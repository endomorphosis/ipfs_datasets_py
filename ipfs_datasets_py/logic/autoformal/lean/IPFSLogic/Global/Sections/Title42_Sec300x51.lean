-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9719784f8d08ac6c4b844f1f286c3aad2999ee1b4a7f822e8a0bde7a9be2e4a2
-- 42 U.S.C. § 300x-51 (kernel_status=pass)
namespace c45da214a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_agreement", action := "make", object := "plan_required", conditions := ["adjunct_any_person_including_any_federal_alt_other_public_agency", "cross_reference_section_300x", "locative_plus_the_plan_required", "locative_respectively_public", "locative_such_manner_asm", "purpose_grant", "recipient_facilitate_comment", "recipient_secretary"], exceptions := [], temporal := ["after_the_submission_of_the_plan", "during_the_development_of_the_plan_including_any_revisions_plus", "within_the_state"] }

theorem shardTransport27382 :
    readRule rule = ("O", "funding_agreement",
      "make", "plan_required",
      ["adjunct_any_person_including_any_federal_alt_other_public_agency", "cross_reference_section_300x", "locative_plus_the_plan_required", "locative_respectively_public", "locative_such_manner_asm", "purpose_grant", "recipient_facilitate_comment", "recipient_secretary"], [],
      ["after_the_submission_of_the_plan", "during_the_development_of_the_plan_including_any_revisions_plus", "within_the_state"]) := rfl

#print axioms shardTransport27382
end c45da214a

-- Registration of usc:us:42:300x-51 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x51

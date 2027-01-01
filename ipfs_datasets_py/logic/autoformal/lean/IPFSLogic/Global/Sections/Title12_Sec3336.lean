-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64a343308daa1501d1da3ca82f29ecf6c56bd4916a00a90a205da211c3160c9b
-- 12 U.S.C. § 3336 (kernel_status=pass)
namespace c4270836d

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_standards_plus_requirements_for", action := "be_prescribed", object := "in_accordance_with_procedures_set_forth", conditions := ["actor_qualifier_using_state_certified_plus_licensed_appraisers_in_federally_900a3003", "adjunct_respect", "locative_including_the_publication_of_notice_plus_receipt_of_77c28488", "recipient_any_standards_alt_requirements_proposed", "recipient_be_established"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("O", "appraisal_standards_plus_requirements_for",
      "be_prescribed", "in_accordance_with_procedures_set_forth",
      ["actor_qualifier_using_state_certified_plus_licensed_appraisers_in_federally_900a3003", "adjunct_respect", "locative_including_the_publication_of_notice_plus_receipt_of_77c28488", "recipient_any_standards_alt_requirements_proposed", "recipient_be_established"], [],
      []) := rfl

#print axioms shardTransport5312
end c4270836d

-- Registration of usc:us:12:3336 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3336

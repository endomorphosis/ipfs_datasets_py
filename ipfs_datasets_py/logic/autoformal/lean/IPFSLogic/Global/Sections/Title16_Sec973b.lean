-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3119badaf344b3065e07aa5c18759726d6e5541e62c97d439a0354054264e918
-- 16 U.S.C. § 973b (kernel_status=pass)
namespace c822e8590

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "issue", object := "regulations", conditions := ["adjunct_concurrence_of_the_secretary_of_state_plus", "adjunct_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_plus_objectives_of_the_treaty_plus_this_chapter"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport13347 :
    readRule rule = ("O", "secretary_of_commerce",
      "issue", "regulations",
      ["adjunct_concurrence_of_the_secretary_of_state_plus", "adjunct_secretary_of_the_department", "locative_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_plus_objectives_of_the_treaty_plus_this_chapter"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport13347
end c822e8590

-- Original draft: clause:sha256:99d9985a9619dd44f839dcf90c9152c77bfdb79751f9e4aee57228a7c5cf280e
-- 16 U.S.C. § 973b (kernel_status=pass)
namespace cf09063b9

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

def rule : CanonicalRule := { modality := "O", actor := "these_regulations", action := "be_made", object := "applicable", conditions := ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_vessels"], exceptions := [], temporal := [] }

theorem shardTransport13348 :
    readRule rule = ("O", "these_regulations",
      "be_made", "applicable",
      ["condition_jurisdiction_of_the_united_states_wherever_located", "object_qualifier_asm_necessary", "recipient_all_persons_plus_vessels"], [],
      []) := rfl

#print axioms shardTransport13348
end cf09063b9

-- Registration of usc:us:16:973b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973b

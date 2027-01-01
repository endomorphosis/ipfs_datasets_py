-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c6dda31844e6c15bd8a6dbb03e885f56491fb8924b5013981de3a781f25cdb0
-- 20 U.S.C. § 1011b (kernel_status=pass)
namespace cb000dbf3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "eligibility_criteria_of_any_postsecondary_education_program_administered", conditions := ["condition_such_criteria_do_non_take", "locative_account_the_unique_circumstances", "locative_guam_the_united_states_virgin_islands_american_samoa_40ebd578", "manner_department"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "secretary",
      "waive", "eligibility_criteria_of_any_postsecondary_education_program_administered",
      ["condition_such_criteria_do_non_take", "locative_account_the_unique_circumstances", "locative_guam_the_united_states_virgin_islands_american_samoa_40ebd578", "manner_department"], [],
      []) := rfl

#print axioms shardTransport37
end cb000dbf3

-- Registration of usc:us:20:1011b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011b

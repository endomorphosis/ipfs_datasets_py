-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a3edcf23ac3efb3640f60f751e189584208635e21aad7488c03f3d14044a62c
-- 42 U.S.C. § 16395 (kernel_status=pass)
namespace cb6504930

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_research", conditions := ["manner_applicable_provisions_of_1_the_atomic_energy_act_34aa3245", "manner_plus_6_any_other_act_under_whichm_the_secretary_ism_authorized", "manner_plus_development_act_of_1974_et_seq_3_685d0463", "manner_this_act", "manner_this_act_alt_an_amendment_made", "object_qualifier_development_demonstration_plus_commercial_application_programs_projects_plus_activities_authorized", "recipient_carry_out_the_programs_projects_plus_activities"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_act_alt_c76d257a"], temporal := [] }

theorem shardTransport13763 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_research",
      ["manner_applicable_provisions_of_1_the_atomic_energy_act_34aa3245", "manner_plus_6_any_other_act_under_whichm_the_secretary_ism_authorized", "manner_plus_development_act_of_1974_et_seq_3_685d0463", "manner_this_act", "manner_this_act_alt_an_amendment_made", "object_qualifier_development_demonstration_plus_commercial_application_programs_projects_plus_activities_authorized", "recipient_carry_out_the_programs_projects_plus_activities"], ["exception_exceptm_asm_otherwisem_provided_in_this_act_alt_c76d257a"],
      []) := rfl

#print axioms shardTransport13763
end cb6504930

-- Registration of usc:us:42:16395 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16395

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acafd69b990ba7787a4140c9c523037dd0f1dc5d0d9c29ff2f14a51a4087cf7f
-- 10 U.S.C. § 2834 (kernel_status=pass)
namespace c910e908b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The maximum lease amounts specified in for the rental of family housing in foreign countries", verb := "shall not apply", complement := "to housing made available to the Department of Defense under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6945 :
    readConstitutive rule = ("The maximum lease amounts specified in for the rental of family housing in foreign countries", "shall not apply", "to housing made available to the Department of Defense under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6945
end c910e908b

-- Original draft: clause:sha256:e799202cf20c197d67e8215a8cdabd73b1b8db25334383ec1469ea17063ab96c
-- 10 U.S.C. § 2834 (kernel_status=pass)
namespace ca289c6c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "reimburse", object := "secretary_of_state", conditions := ["locative_agreement", "object_qualifier_asm_provided", "purpose_housing_plus_related_services_furnished_personnel_under_the_9b945b18"], exceptions := [], temporal := [] }

theorem shardTransport6944 :
    readRule rule = ("O", "secretary_concerned",
      "reimburse", "secretary_of_state",
      ["locative_agreement", "object_qualifier_asm_provided", "purpose_housing_plus_related_services_furnished_personnel_under_the_9b945b18"], [],
      []) := rfl

#print axioms shardTransport6944
end ca289c6c1

-- Original draft: clause:sha256:ee656fe8672ecacea287c6963e2f01e522994ad6ad41b90cef7903c273f1a0a1
-- 10 U.S.C. § 2834 (kernel_status=pass)
namespace cf36b97d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_an_agreement", conditions := ["adjunct_secretary_of_state_under_whichm_the_secretary_of_state_agrees", "condition_secretary_concerned_determines_1_thatm_there_ism_a_shortage_of_adequate_housing", "locative_area_of_the_foreign_country", "locative_department_of_state_housing_pool_ism_the_most_6a4191b4", "locative_foreign_country", "locative_whichm_such_personnel_arem_assigned", "purpose_personnel_under_the_jurisdiction_of_the_secretary_concerned_whomarker_arem_assigned", "purpose_such_personnel", "recipient_duty", "recipient_duty_plus_2_thatm_participation", "recipient_provide_housing_plus_related_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6943 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_an_agreement",
      ["adjunct_secretary_of_state_under_whichm_the_secretary_of_state_agrees", "condition_secretary_concerned_determines_1_thatm_there_ism_a_shortage_of_adequate_housing", "locative_area_of_the_foreign_country", "locative_department_of_state_housing_pool_ism_the_most_6a4191b4", "locative_foreign_country", "locative_whichm_such_personnel_arem_assigned", "purpose_personnel_under_the_jurisdiction_of_the_secretary_concerned_whomarker_arem_assigned", "purpose_such_personnel", "recipient_duty", "recipient_duty_plus_2_thatm_participation", "recipient_provide_housing_plus_related_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6943
end cf36b97d2

-- Registration of usc:us:10:2834 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2834

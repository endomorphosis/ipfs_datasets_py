-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460xxx
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28380d76779c391947459ee70b4b2b4a85cf48d687fad9a4aabbf8d1de845f70
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace c61c1f06a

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

def rule : CanonicalRule := { modality := "O", actor := "management_1", action := "manage", object := "national_conservation_area_a", conditions := ["locative_1e268fcaef93", "locative_7b1a91a6185f", "manner_9490548335bb", "manner_ac4cfc6f6f81", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport8630 :
    readRule rule = ("O", "management_1",
      "manage", "national_conservation_area_a",
      ["locative_1e268fcaef93", "locative_7b1a91a6185f", "manner_9490548335bb", "manner_ac4cfc6f6f81", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport8630
end c61c1f06a

-- Original draft: clause:sha256:4eb2e9c30651a4a3d82d8c801c7f861d3e918ba147549a7f6be42645adfd584b
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace c7ef1921f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_appropriate_state", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_management_plan_required", "object_qualifier_tribal_plus_local_governmental_entities_plus_b_members_of_the_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8628 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_appropriate_state",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_developing_the_management_plan_required", "object_qualifier_tribal_plus_local_governmental_entities_plus_b_members_of_the_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8628
end c7ef1921f

-- Original draft: clause:sha256:611075037d4601b381f365f44508002da9183a6c34a3111de641a54f5ac879d8
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace cff38f28c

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles", action := "incorporate", object := "restrictions", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_motorized_vehicles_described", "locative_developing_the_management_plan_required", "locative_subsection_e_3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8629 :
    readRule rule = ("O", "motorized_vehicles",
      "incorporate", "restrictions",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_motorized_vehicles_described", "locative_developing_the_management_plan_required", "locative_subsection_e_3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8629
end cff38f28c

-- Original draft: clause:sha256:758da38aecfc0557476f2ec0879a0d73f7e60976edfe5cfdfcdd61e9161928ec
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace c6c7c977f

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "uses_of_the_national_conservation_area", conditions := ["condition_only", "locative_subsection_a", "object_qualifier_thatm_the_secretary_determines_wouldm_further_the_purpose_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8631 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "uses_of_the_national_conservation_area",
      ["condition_only", "locative_subsection_a", "object_qualifier_thatm_the_secretary_determines_wouldm_further_the_purpose_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8631
end c6c7c977f

-- Original draft: clause:sha256:9b2d8cfea0467ddce7fab6020066a908accc2cb353a383020cb0e5f3bf9a6df6
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace cc7f1e02c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_relating_toward_certain_areas_located", action := "be_permitted", object := "on_the_roads_identified", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_beaver_dam_wash_national_conservation_area_map_asm_382905cc", "adjunct_respect", "adjunct_such_map", "condition_only", "locative_addition", "locative_national_conservation_area", "recipient_areas_designated", "recipient_requirement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8633 :
    readRule rule = ("O", "additional_requirement_relating_toward_certain_areas_located",
      "be_permitted", "on_the_roads_identified",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_beaver_dam_wash_national_conservation_area_map_asm_382905cc", "adjunct_respect", "adjunct_such_map", "condition_only", "locative_addition", "locative_national_conservation_area", "recipient_areas_designated", "recipient_requirement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8633
end cc7f1e02c

-- Original draft: clause:sha256:c6a9863a00e562b067e3bf29cddbddfbabd2cc519029af16cb9cee184afc743c
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace c20ac8aa9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Incorporation of acquired land and interests Any land or interest in land that is located in the National Conservation Area that is acquired by the United States", verb := "shall", items := ["(1) become part of the National Conservation Area", "(2) be managed in accordance with— (A) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(B) this section", "(C) any other applicable law (including regulations)"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport8635 :
    readEnumerated rule = ("Incorporation of acquired land and interests Any land or interest in land that is located in the National Conservation Area that is acquired by the United States", "shall", ["(1) become part of the National Conservation Area", "(2) be managed in accordance with— (A) the Federal Land Policy and Management Act of 1976 ( et seq.)", "(B) this section", "(C) any other applicable law (including regulations)"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport8635
end c20ac8aa9

-- Original draft: clause:sha256:c72f1658c756ad5fc703a53703c11992fb6013b87ab2fb04f3aa1667ecf45277
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace c67a6f57f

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

def rule : CanonicalRule := { modality := "O", actor := "motorized_vehicles_a", action := "be_permitted", object := "on_roads_designated", conditions := ["actor_qualifier_whichm_motorized_vehicles_arem_needed_for_administrative_purposes_08dea42a", "condition_only", "locative_cases", "locative_general", "locative_in", "manner_management_plan", "purpose_use_of_motorized_vehicles", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8632 :
    readRule rule = ("O", "motorized_vehicles_a",
      "be_permitted", "on_roads_designated",
      ["actor_qualifier_whichm_motorized_vehicles_arem_needed_for_administrative_purposes_08dea42a", "condition_only", "locative_cases", "locative_general", "locative_in", "manner_management_plan", "purpose_use_of_motorized_vehicles", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8632
end c67a6f57f

-- Original draft: clause:sha256:f2f9c9fa461cd8aaa4bbba01754267eda700ab967142a1fdff5a9a106414375b
-- 16 U.S.C. § 460xxx (kernel_status=pass)
namespace c71bdb43e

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_grazing", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_56f660da56f7", "adjunct_426914bdc116", "condition_adc221aaa3dd", "locative_42525d4ce5b3", "locative_600641694c4a", "recipient_f351299d1477", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8634 :
    readRule rule = ("O", "grazing_the_grazing",
      "be_permitted", "permitted",
      ["actor_qualifier_56f660da56f7", "adjunct_426914bdc116", "condition_adc221aaa3dd", "locative_42525d4ce5b3", "locative_600641694c4a", "recipient_f351299d1477", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8634
end c71bdb43e

-- Registration of usc:us:16:460xxx is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460xxx

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a212d708cd56a69aa089cdf4a43de6cb2e279e12ee2a513a7d3a75d870f85fd
-- 34 U.S.C. § 12641 (kernel_status=pass)
namespace c81ca7da0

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) The task force", verb := "shall be composed of representatives of", items := ["(i) the Office of the United States Attorney for the District of Hawaii", "(ii) the United States Customs Service", "(iii) the Animal and Plant Health Inspection Service", "(iv) the Fish and Wildlife Service", "(v) the National Park Service", "(vi) the United States Forest Service", "(vii) the Military Customs Inspection Office of the Department of Defense", "(viii) the United States Postal Service", "(ix) the office of the Attorney General of the State of Hawaii", "(x) the Hawaii Department of Agriculture", "(xi) the Hawaii Department of Land and Natural Resources", "(xii) such other individuals as the Attorney General deems appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1421 :
    readEnumerated rule = ("Membership (A) The task force", "shall be composed of representatives of", ["(i) the Office of the United States Attorney for the District of Hawaii", "(ii) the United States Customs Service", "(iii) the Animal and Plant Health Inspection Service", "(iv) the Fish and Wildlife Service", "(v) the National Park Service", "(vi) the United States Forest Service", "(vii) the Military Customs Inspection Office of the Department of Defense", "(viii) the United States Postal Service", "(ix) the office of the Attorney General of the State of Hawaii", "(x) the Hawaii Department of Agriculture", "(xi) the Hawaii Department of Land and Natural Resources", "(xii) such other individuals as the Attorney General deems appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport1421
end c81ca7da0

-- Original draft: clause:sha256:31c7d590d98f42a6ead4be953aebbf9f6d17ce30e976026b8482483545c5dd02
-- 34 U.S.C. § 12641 (kernel_status=pass)
namespace c74ba7213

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_task_force", action := "report", object := "toward_the_attorney_general", conditions := ["adjunct_a_the_progress_of_its_enforcement_efforts_plus_7e1b3783", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_plus_committee", "adjunct_judiciary_committee", "adjunct_judiciary_plus_committee", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives", "adjunct_plus_laws_of_the_state_of_hawaii_thatm_relate", "object_qualifier_secretary_of_agriculture_the_secretary_of_the_interior_plus", "recipient_committee", "recipient_introduction_of_nonindigenous_plant_plus_animal_species", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "report_the_task_force",
      "report", "toward_the_attorney_general",
      ["adjunct_a_the_progress_of_its_enforcement_efforts_plus_7e1b3783", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_plus_committee", "adjunct_judiciary_committee", "adjunct_judiciary_plus_committee", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives", "adjunct_plus_laws_of_the_state_of_hawaii_thatm_relate", "object_qualifier_secretary_of_agriculture_the_secretary_of_the_interior_plus", "recipient_committee", "recipient_introduction_of_nonindigenous_plant_plus_animal_species", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1423
end c74ba7213

-- Original draft: clause:sha256:93c1ac2ef99eaa7757fcf0beac29f0f805d44e7800f8c5d4a73c7a82168dc256
-- 34 U.S.C. § 12641 (kernel_status=pass)
namespace c183aad23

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_task_force", action := "consult", object := "with_hawaii_agricultural_interests_plus_representatives", conditions := ["locative_hawaii", "object_qualifier_of_hawaii_conservation_organizations_about_methods_of_preventing_c2355105", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "consultation_the_task_force",
      "consult", "with_hawaii_agricultural_interests_plus_representatives",
      ["locative_hawaii", "object_qualifier_of_hawaii_conservation_organizations_about_methods_of_preventing_c2355105", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1425
end c183aad23

-- Original draft: clause:sha256:acb1c87e7f9d0b4ddbde7506a8702ddcfc7f5a7b5e564649c657402354d16b42
-- 34 U.S.C. § 12641 (kernel_status=pass)
namespace c30b38259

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_task_force", action := "make", object := "such_reports", conditions := ["object_qualifier_asm_the_task_force_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "thereafter_the_task_force",
      "make", "such_reports",
      ["object_qualifier_asm_the_task_force_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport1424
end c30b38259

-- Original draft: clause:sha256:bb6a04b35b1045717047c694db776e3a3b279eed21552086508f627b43dab9db
-- 34 U.S.C. § 12641 (kernel_status=pass)
namespace c3573de45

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

def rule : EnumeratedObligationRule := { preamble := "Duties The task force", verb := "shall", items := ["(A) facilitate the prosecution of violations of Federal and State laws relating to the conveyance, sale, or introduction of nonindigenous plant and animal species into Hawaii", "(B) make recommendations on ways to strengthen Federal and State laws and law enforcement strategies designed to prevent the introduction of nonindigenous plant and animal species"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1422 :
    readEnumerated rule = ("Duties The task force", "shall", ["(A) facilitate the prosecution of violations of Federal and State laws relating to the conveyance, sale, or introduction of nonindigenous plant and animal species into Hawaii", "(B) make recommendations on ways to strengthen Federal and State laws and law enforcement strategies designed to prevent the introduction of nonindigenous plant and animal species"], ["(3)"], []) := rfl

#print axioms shardTransport1422
end c3573de45

-- Registration of usc:us:34:12641 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12641

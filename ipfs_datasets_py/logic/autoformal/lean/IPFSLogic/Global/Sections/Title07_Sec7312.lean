-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5068de3522698de168e2cb6f17df72fea65adeddfff8ccad850ccfb260d71b
-- 7 U.S.C. § 7312 (kernel_status=pass)
namespace c6f91cd9f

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_members_vacancies_a_member_of_the_commission", "purpose_life_of_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8980 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_members_vacancies_a_member_of_the_commission", "purpose_life_of_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8980
end c6f91cd9f

-- Original draft: clause:sha256:3a52bf038b8fb195b1bbef2a7997887812395fbf0d043ed44b9e030278fbd209
-- 7 U.S.C. § 7312 (kernel_status=pass)
namespace c4b134904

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_members", action := "be_appointed", object := "from_among_individuals_having_knowledge_plus_experience", conditions := ["actor_qualifier_of_the_commission", "locative_agricultural_production_marketing_finance_alt_trade"], exceptions := [], temporal := [] }

theorem shardTransport8979 :
    readRule rule = ("O", "all_other_members",
      "be_appointed", "from_among_individuals_having_knowledge_plus_experience",
      ["actor_qualifier_of_the_commission", "locative_agricultural_production_marketing_finance_alt_trade"], [],
      []) := rfl

#print axioms shardTransport8979
end c4b134904

-- Original draft: clause:sha256:77472c5903d7eeb6c0d5f7686f6df9bb2c1c1bb556c71ff82dd4099c34c67f86
-- 7 U.S.C. § 7312 (kernel_status=pass)
namespace c2695e292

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_appointed", object := "non_later_thanm_october_1_1997", conditions := ["purpose_appointment_first_meeting_the_members_of_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8981 :
    readRule rule = ("O", "time",
      "be_appointed", "non_later_thanm_october_1_1997",
      ["purpose_appointment_first_meeting_the_members_of_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8981
end c2695e292

-- Original draft: clause:sha256:9068dc3f8b516c26496dd50134505b9ecaba15e46fbd4734457b7703c2973be2
-- 7 U.S.C. § 7312 (kernel_status=pass)
namespace cc58ca619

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_at_least_1", action := "be_an", object := "individual", conditions := ["actor_coordination_191c4a2e13db", "actor_qualifier_1b7eff5f15bf", "locative_a27ec4ab5f59", "object_qualifier_021454327688", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8978 :
    readRule rule = ("O", "qualifications_at_least_1",
      "be_an", "individual",
      ["actor_coordination_191c4a2e13db", "actor_qualifier_1b7eff5f15bf", "locative_a27ec4ab5f59", "object_qualifier_021454327688", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8978
end cc58ca619

-- Original draft: clause:sha256:bed545431a39295fc6934767ac588bc683da05fd005702ab85763512ff1aaa7f
-- 7 U.S.C. § 7312 (kernel_status=pass)
namespace cfdb2b416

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "convene", object := "its_first_meeting", conditions := ["recipient_carry_out_its_duties_under_this_subchapter_30_days"], exceptions := [], temporal := ["after_6_members_of_the_commission_havem_beenm_appointed"] }

theorem shardTransport8982 :
    readRule rule = ("O", "commission",
      "convene", "its_first_meeting",
      ["recipient_carry_out_its_duties_under_this_subchapter_30_days"], [],
      ["after_6_members_of_the_commission_havem_beenm_appointed"]) := rfl

#print axioms shardTransport8982
end cfdb2b416

-- Original draft: clause:sha256:df45905d5a4ffbcd52df3d1c584789502020f5f0016f085d879d43734cc8dabb
-- 7 U.S.C. § 7312 (kernel_status=pass)
namespace cc5ecef2a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_designated", object := "jointly", conditions := ["actor_qualifier_of_the_commission", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_chairman_of_the_committee", "adjunct_among_the_members_of_the_commission", "manner_chairman_of_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8983 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_designated", "jointly",
      ["actor_qualifier_of_the_commission", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_chairman_of_the_committee", "adjunct_among_the_members_of_the_commission", "manner_chairman_of_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8983
end cc5ecef2a

-- Registration of usc:us:7:7312 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7312

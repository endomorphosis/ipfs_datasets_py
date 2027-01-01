-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:232933e2ee741083e6822a30284de0b2b31f54cc4f1caf8a4975131e573981df
-- 50 U.S.C. § 3735 (kernel_status=pass)
namespace c5170917d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_submissions_at_the_same_time_asm_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_b_plus_c_of_paragraph_1_asm_part_06f64323", "actor_qualifier_described_in_subparagraphs_a", "actor_qualifier_of_defense_submits_toward_the_congressional_defense_committees_the_information", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_such_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "additional_submissions_at_the_same_time_asm_the_secretary",
      "submit", "toward_the_committee",
      ["actor_coordination_b_plus_c_of_paragraph_1_asm_part_06f64323", "actor_qualifier_described_in_subparagraphs_a", "actor_qualifier_of_defense_submits_toward_the_congressional_defense_committees_the_information", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_such_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2565
end c5170917d

-- Original draft: clause:sha256:4465f0933ce103a2e27d88caccb1d9c484847bb9e3010d1382bb62913db0c454
-- 50 U.S.C. § 3735 (kernel_status=pass)
namespace c3f93fd79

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the matters required by such section, each such report", verb := "shall include, in coordination with the Secretary of State", items := ["(A) whether China has taken material steps to— (i) disrupt the proliferation activities of Li Fangwei (also known as Karl Lee, or any other alias known by the United States)", "(ii) arrest Li Fangwei pursuant the indictment charged in the United States District Court for the Southern District of New York on April 29, 2014", "(B) whether China has proliferated to any non-nuclear weapons state, or any nuclear weapons state in violation of the Treaty on the Non-Proliferation of Nuclear Weapons, any item that contributes to a ballistic missile or nuclear weapons delivery system", "(C) the number, type, and summary of any demarches between the United States and China with respect to the matters described in subparagraphs (A) and (B)"], scope := [], crossRefs := [] }

theorem shardTransport2564 :
    readEnumerated rule = ("In addition to the matters required by such section, each such report", "shall include, in coordination with the Secretary of State", ["(A) whether China has taken material steps to— (i) disrupt the proliferation activities of Li Fangwei (also known as Karl Lee, or any other alias known by the United States)", "(ii) arrest Li Fangwei pursuant the indictment charged in the United States District Court for the Southern District of New York on April 29, 2014", "(B) whether China has proliferated to any non-nuclear weapons state, or any nuclear weapons state in violation of the Treaty on the Non-Proliferation of Nuclear Weapons, any item that contributes to a ballistic missile or nuclear weapons delivery system", "(C) the number, type, and summary of any demarches between the United States and China with respect to the matters described in subparagraphs (A) and (B)"], [], []) := rfl

#print axioms shardTransport2564
end c3f93fd79

-- Original draft: clause:sha256:ea5378ef33e4e3f8f3f660dd02a8843eb6500d3c63b9d787d7e976b8dd28f8ea
-- 50 U.S.C. § 3735 (kernel_status=pass)
namespace c1ad035d3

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_installments", action := "ensure", object := "cooperative_threat_reduction_funds", conditions := ["locative_carrying_out_activities_under_the_program", "locative_people_s_republic_of_china_the_secretary_of_defense", "locative_semiannual_installments", "purpose_such_activities_arem_obligated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "semiannual_installments",
      "ensure", "cooperative_threat_reduction_funds",
      ["locative_carrying_out_activities_under_the_program", "locative_people_s_republic_of_china_the_secretary_of_defense", "locative_semiannual_installments", "purpose_such_activities_arem_obligated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2562
end c1ad035d3

-- Original draft: clause:sha256:ec8c312de8a9b27a53d6fa27634a89848c888d819002108b1d1d7fddb10578f3
-- 50 U.S.C. § 3735 (kernel_status=pass)
namespace c59f2f8b5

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

def rule : CanonicalRule := { modality := "O", actor := "required_reports_1_additional_information", action := "submit", object := "toward_the_congressional_defense_committees_the_reports", conditions := ["adjunct_respect", "adjunct_semiannual_basis", "locative_people_s_republic_of_china_the_secretary_of_defense", "manner_by", "object_qualifier_required", "purpose_such_activities", "recipient_carrying_out_activities_under_the_program", "scope_b"], exceptions := [], temporal := ["before_any_obligation_of_cooperative_threat_reduction_funds", "during_the_covered_semiannual_period", "within_15_days"] }

theorem shardTransport2563 :
    readRule rule = ("O", "required_reports_1_additional_information",
      "submit", "toward_the_congressional_defense_committees_the_reports",
      ["adjunct_respect", "adjunct_semiannual_basis", "locative_people_s_republic_of_china_the_secretary_of_defense", "manner_by", "object_qualifier_required", "purpose_such_activities", "recipient_carrying_out_activities_under_the_program", "scope_b"], [],
      ["before_any_obligation_of_cooperative_threat_reduction_funds", "during_the_covered_semiannual_period", "within_15_days"]) := rfl

#print axioms shardTransport2563
end c59f2f8b5

-- Registration of usc:us:50:3735 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3735

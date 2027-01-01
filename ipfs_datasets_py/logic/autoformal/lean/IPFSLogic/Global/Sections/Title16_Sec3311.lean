-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16164e75185f0434224820a8b345cda72d129fd44282a5e469a9d42c470b8d7c
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c2dee49a9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified individual"], verb := "means", body := "an individual who is knowledgeable with regard to the management, conservation, or harvesting of the salmon and steelhead resources of the conservation areas", scope := ["(3)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport3668 :
    readDefinition rule = (["qualified individual"], "means", "an individual who is knowledgeable with regard to the management, conservation, or harvesting of the salmon and steelhead resources of the conservation areas", ["(3)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport3668
end c2dee49a9

-- Original draft: clause:sha256:57f75355034f078d7d59a3d21a0f9640a7fa343fc4ab6b36786b5b9776f43922
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c6716c7c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "report", conditions := ["adjunct_2dc784602d45", "condition_508e133e60be", "condition_6d5b38d73ff6", "condition_98eff136720c"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "secretary",
      "approve", "report",
      ["adjunct_2dc784602d45", "condition_508e133e60be", "condition_6d5b38d73ff6", "condition_98eff136720c"], [],
      []) := rfl

#print axioms shardTransport3672
end c6716c7c6

-- Original draft: clause:sha256:7fe361c16ab017aab0af681563ec20fdff72d4c7b97fa1be792d95d72a8649bb
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c021ed599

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_secretary", action := "provide", object := "such_clerical_plus_technical_support", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_enable_the_commission", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3674 :
    readRule rule = ("O", "administrative_support_the_secretary",
      "provide", "such_clerical_plus_technical_support",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "recipient_enable_the_commission", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3674
end c021ed599

-- Original draft: clause:sha256:8b1b04ff80fa5e8345cce66722eeb7f0458d3ec6b76f38dda4bb3adc69737f14
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c8ca7fd21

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

def rule : CanonicalRule := { modality := "O", actor := "per_diem_plus_travel_allowances_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_commission_other_thanm_those", "actor_qualifier_whomarker_arem_full_time_employees_of_the_federal_8ce93a5b", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_service", "locative_lieu_of_subsistence_asm_authorized", "manner_law", "object_qualifier_including_per_diem", "purpose_persons_intermittently_employed", "purpose_purposes_of_carrying_out_their_duties_asm_members", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("O", "per_diem_plus_travel_allowances_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_commission_other_thanm_those", "actor_qualifier_whomarker_arem_full_time_employees_of_the_federal_8ce93a5b", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_service", "locative_lieu_of_subsistence_asm_authorized", "manner_law", "object_qualifier_including_per_diem", "purpose_persons_intermittently_employed", "purpose_purposes_of_carrying_out_their_duties_asm_members", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3673
end c8ca7fd21

-- Original draft: clause:sha256:97694ce2ef7bfd4b2fd62c0bde7e92f949f05e2baec67f54edb338d9c3f5d2a7
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c897a5d4e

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_commission_inside_15_months_later_the_date", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_7399dd3b1ef2", "adjunct_89ad8624593a", "purpose_25bd977895a2", "purpose_3e181a3add2e", "purpose_91cfd252801c", "purpose_e8448763d92c", "recipient_b50a39f81c2c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("O", "report_by_commission_inside_15_months_later_the_date",
      "prepare", "plus_submit",
      ["actor_qualifier_7399dd3b1ef2", "adjunct_89ad8624593a", "purpose_25bd977895a2", "purpose_3e181a3add2e", "purpose_91cfd252801c", "purpose_e8448763d92c", "recipient_b50a39f81c2c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3669
end c897a5d4e

-- Original draft: clause:sha256:a07361b31c74194f74285ae1ade3d3aafcd77bc48d270f57d5a1931901561a05
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c9f6765b2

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_the_voting_representatives", action := "be_appointed", object := "appointed", conditions := ["adjunct_007890405e11", "manner_07d1bd0f8977", "manner_118a1c1a0334", "manner_ed53ddd6bfaa", "manner_f3e1d30bf3bd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "membership_1_the_voting_representatives",
      "be_appointed", "appointed",
      ["adjunct_007890405e11", "manner_07d1bd0f8977", "manner_118a1c1a0334", "manner_ed53ddd6bfaa", "manner_f3e1d30bf3bd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3665
end c9f6765b2

-- Original draft: clause:sha256:a31257f39e3177b15af5aab5b9fff24e6679a04001aa6614563e04cc5393df73
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c33b4b45f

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_the", object := "northwest_regional_director_of_the_service_alt_his_designee", conditions := ["purpose_national_marine_fisheries_service"], exceptions := [], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "representative",
      "be_the", "northwest_regional_director_of_the_service_alt_his_designee",
      ["purpose_national_marine_fisheries_service"], [],
      []) := rfl

#print axioms shardTransport3666
end c33b4b45f

-- Original draft: clause:sha256:b56f282f3037ad78e3a1783cf737fdca9c37d172c824a6779431b41652b958f2
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace cabb3347a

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_action_on_report_inside_4_months_later_the_date", action := "review", object := "report_plus", conditions := ["actor_qualifier_f56e106a3a0b", "adjunct_e11a78e8fd4b", "adjunct_f7068cbc738e", "condition_2a57ed3cfefb", "condition_6842ca7df105", "condition_e2f6ec0c0ab1", "condition_ee76d55855a2", "cross_reference_e88cd0d2162f", "locative_9ae2036d42f3", "locative_9f3205b65646", "locative_df3f6fd918ee", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("O", "secretarial_action_on_report_inside_4_months_later_the_date",
      "review", "report_plus",
      ["actor_qualifier_f56e106a3a0b", "adjunct_e11a78e8fd4b", "adjunct_f7068cbc738e", "condition_2a57ed3cfefb", "condition_6842ca7df105", "condition_e2f6ec0c0ab1", "condition_ee76d55855a2", "cross_reference_e88cd0d2162f", "locative_9ae2036d42f3", "locative_9f3205b65646", "locative_df3f6fd918ee", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3671
end cabb3347a

-- Original draft: clause:sha256:bb7fa802d2078cf5e381fdd67a1149dfaf8f1f2a8c2cc27139d1a0b9877a3aeb
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace cc2d08405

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

def rule : CanonicalRule := { modality := "O", actor := "sixth_nonvoting_member", action := "be_the", object := "regional_director", conditions := ["object_qualifier_of_the_united_states_fish_plus_wildlife_service_alt_his_designee"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("O", "sixth_nonvoting_member",
      "be_the", "regional_director",
      ["object_qualifier_of_the_united_states_fish_plus_wildlife_service_alt_his_designee"], [],
      []) := rfl

#print axioms shardTransport3667
end cc2d08405

-- Original draft: clause:sha256:c96d47128c01a4a1654fd687a0e201eb0446891db25b7bb5e223f94774272554
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace c79891152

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

def rule : EnumeratedObligationRule := { preamble := "The principal objectives of, and the standards for, the management structure", verb := "shall include, but not be limited to", items := ["(1) the development of common principles to govern and coordinate effectively management and enhancement activities", "(2) the prevention of overfishing", "(3) the use of the best scientific information available", "(4) the consideration of, and allowance for, variations among, and contingencies in, fisheries and catches", "(5) the promotion of harvest strategies and regulations which will encourage continued and increased investment by the salmon and steelhead producing jurisdictions", "(6) the optimization of the use of resources for enforcement", "(7) the consideration of harvest activities as they relate to existing and future international commitments", "(8) the minimization of costs and the avoidance of unnecessary duplication", "(9) the harvest of fish by treaty tribes, in accordance with treaty rights, unless agreed otherwise by the affected treaty tribes"], scope := [], crossRefs := [] }

theorem shardTransport3670 :
    readEnumerated rule = ("The principal objectives of, and the standards for, the management structure", "shall include, but not be limited to", ["(1) the development of common principles to govern and coordinate effectively management and enhancement activities", "(2) the prevention of overfishing", "(3) the use of the best scientific information available", "(4) the consideration of, and allowance for, variations among, and contingencies in, fisheries and catches", "(5) the promotion of harvest strategies and regulations which will encourage continued and increased investment by the salmon and steelhead producing jurisdictions", "(6) the optimization of the use of resources for enforcement", "(7) the consideration of harvest activities as they relate to existing and future international commitments", "(8) the minimization of costs and the avoidance of unnecessary duplication", "(9) the harvest of fish by treaty tribes, in accordance with treaty rights, unless agreed otherwise by the affected treaty tribes"], [], []) := rfl

#print axioms shardTransport3670
end c79891152

-- Original draft: clause:sha256:f4c4b725ad5d60f64b38016635cb42209d49c98af16590d5b74696e671fedec0
-- 16 U.S.C. § 3311 (kernel_status=pass)
namespace cf831f3cc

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "upon_the_secretary_s_approval_of_the_commission_s_report_pursuant", conditions := ["actor_qualifier_of_commission_exceptmarker_otherwisem_agreed_toward_by_the_7407aa6f", "recipient_subsection_e", "scope_h"], exceptions := ["exception_otherwisem_agreed_toward_by_the_voting_members_of_1ddaa16b"], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "termination",
      "terminate", "upon_the_secretary_s_approval_of_the_commission_s_report_pursuant",
      ["actor_qualifier_of_commission_exceptmarker_otherwisem_agreed_toward_by_the_7407aa6f", "recipient_subsection_e", "scope_h"], ["exception_otherwisem_agreed_toward_by_the_voting_members_of_1ddaa16b"],
      []) := rfl

#print axioms shardTransport3675
end cf831f3cc

-- Registration of usc:us:16:3311 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3311

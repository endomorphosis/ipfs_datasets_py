-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150f35e35aa7804aa934ba8f8662f2cc76771f19ab84261589f3b25b0c716220
-- 49 U.S.C. § 6314 (kernel_status=pass)
namespace cc45162b8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "on_behalf_of_the_secretary_a_port_performance_statistics_program", conditions := ["manner_20_foot_equivalent_unit_plus_3_the_nation_s_top_25_ports", "manner_dry_bulk", "manner_tonnage_2_the_nation_s_top_25_ports", "recipient_provide_nationally_consistent_measures_of_performance_of_at_de42586c", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8949 :
    readRule rule = ("O", "director",
      "establish", "on_behalf_of_the_secretary_a_port_performance_statistics_program",
      ["manner_20_foot_equivalent_unit_plus_3_the_nation_s_top_25_ports", "manner_dry_bulk", "manner_tonnage_2_the_nation_s_top_25_ports", "recipient_provide_nationally_consistent_measures_of_performance_of_at_de42586c", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8949
end cc45162b8

-- Original draft: clause:sha256:70e65a5cbfd28534b3e3fdc1da3e6f07ea7f68c714e9483b5519fe3795618511
-- 49 U.S.C. § 6314 (kernel_status=pass)
namespace c09aff17e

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall ensure that", items := ["(1) the statistics compiled under this section— (A) are readily accessible to the public", "(B) are consistent with applicable security constraints and confidentiality interests", "(2) the data acquired, regardless of source, shall be protected in accordance with"], scope := ["(d)", "Access to Data .—"], crossRefs := ["this section"] }

theorem shardTransport8955 :
    readEnumerated rule = ("The Director", "shall ensure that", ["(1) the statistics compiled under this section— (A) are readily accessible to the public", "(B) are consistent with applicable security constraints and confidentiality interests", "(2) the data acquired, regardless of source, shall be protected in accordance with"], ["(d)", "Access to Data .—"], ["this section"]) := rfl

#print axioms shardTransport8955
end c09aff17e

-- Original draft: clause:sha256:75178646bee314cd9fc36b42db82e60fe81aff26b48df998fa89f454f9edd968
-- 49 U.S.C. § 6314 (kernel_status=pass)
namespace cefccedd6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_15", action := "submit", object := "annual_report", conditions := ["actor_qualifier_712cdbe1a0b0", "adjunct_2d5e27797d0a", "locative_42525d4ce5b3", "recipient_fe114b4446ce", "scope_8cca9bdc8360", "scope_be9cd2c25cf7", "scope_d519a1065093", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8950 :
    readRule rule = ("O", "non_later_thanm_january_15",
      "submit", "annual_report",
      ["actor_qualifier_712cdbe1a0b0", "adjunct_2d5e27797d0a", "locative_42525d4ce5b3", "recipient_fe114b4446ce", "scope_8cca9bdc8360", "scope_be9cd2c25cf7", "scope_d519a1065093", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8950
end cefccedd6

-- Original draft: clause:sha256:7fc55662a678b94cff1b91f37daeb85a6615c1d276dbcf187129bf340f137191
-- 49 U.S.C. § 6314 (kernel_status=pass)
namespace ce811a785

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date of the enactment of the Transportation for Tomorrow Act of 2015, the Director", verb := "shall commission a working group composed of", items := ["(A) operating administrations of the Department", "(B) the Coast Guard", "(C) the Federal Maritime Commission", "(D) US Customs and Border Protection", "(E) the Marine Transportation System National Advisory Council", "(F) the Army Corps of Engineers", "(G) the Great Lakes St"], scope := ["(2)", "Working group .—"], crossRefs := [] }

theorem shardTransport8953 :
    readEnumerated rule = ("Not later than 60 days after the date of the enactment of the Transportation for Tomorrow Act of 2015, the Director", "shall commission a working group composed of", ["(A) operating administrations of the Department", "(B) the Coast Guard", "(C) the Federal Maritime Commission", "(D) US Customs and Border Protection", "(E) the Marine Transportation System National Advisory Council", "(F) the Army Corps of Engineers", "(G) the Great Lakes St"], ["(2)", "Working group .—"], []) := rfl

#print axioms shardTransport8953
end ce811a785

-- Original draft: clause:sha256:a6dda0a0d8e482bbef5ac961f1402acacf99d8e65517059cab22b2f2d9d8b95d
-- 49 U.S.C. § 6314 (kernel_status=pass)
namespace c85aeea77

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "collect", object := "port_performance_measures", conditions := ["adjunct_94d0b93a93cb", "condition_458e2ead999e", "locative_44c453fd312e", "purpose_f6b557872e93", "recipient_5aab977eabf9", "recipient_663ea1bfffe5", "recipient_9c52eff01711", "recipient_d11080eabf29", "scope_0e77e68ba547", "scope_9463e6bffad3"], exceptions := [], temporal := [] }

theorem shardTransport8951 :
    readRule rule = ("O", "director",
      "collect", "port_performance_measures",
      ["adjunct_94d0b93a93cb", "condition_458e2ead999e", "locative_44c453fd312e", "purpose_f6b557872e93", "recipient_5aab977eabf9", "recipient_663ea1bfffe5", "recipient_9c52eff01711", "recipient_d11080eabf29", "scope_0e77e68ba547", "scope_9463e6bffad3"], [],
      []) := rfl

#print axioms shardTransport8951
end c85aeea77

-- Original draft: clause:sha256:c14b709b1574dd93d50f41b1135322f315ab1df161303829e3f1e70e2e299d1f
-- 49 U.S.C. § 6314 (kernel_status=pass)
namespace c377d93cc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "obtain", object := "recommendations", conditions := ["cross_reference_a_plus_b_a_process", "locative_program_established", "locative_subsection_b_2", "purpose_a_port_performance_measures_including_specifications_plus_data_measurements", "purpose_department", "recipient_be_used", "recipient_collect_timely_plus_consistent_data_including_identifying_safeguards", "recipient_protect_proprietary_information_described", "scope_1", "scope_c", "scope_in_general", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport8952 :
    readRule rule = ("O", "director",
      "obtain", "recommendations",
      ["cross_reference_a_plus_b_a_process", "locative_program_established", "locative_subsection_b_2", "purpose_a_port_performance_measures_including_specifications_plus_data_measurements", "purpose_department", "recipient_be_used", "recipient_collect_timely_plus_consistent_data_including_identifying_safeguards", "recipient_protect_proprietary_information_described", "scope_1", "scope_c", "scope_in_general", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport8952
end c377d93cc

-- Original draft: clause:sha256:feffb98a1e603eba097f70908da5a79378c375cabe4dcd1896d377e55d9f2f5e
-- 49 U.S.C. § 6314 (kernel_status=pass)
namespace c2fd00bda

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "its_recommendations", conditions := ["actor_qualifier_of_the_enactment_of_the_transportation_for_tomorrow_82e8671c", "actor_qualifier_under_paragraph_2", "recipient_director", "scope_3", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport8954 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "its_recommendations",
      ["actor_qualifier_of_the_enactment_of_the_transportation_for_tomorrow_82e8671c", "actor_qualifier_under_paragraph_2", "recipient_director", "scope_3", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport8954
end c2fd00bda

-- Registration of usc:us:49:6314 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6314

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37412ac856131f274a66611c2bd0cb08ba1070f25c8b8205711eb4ee513ac4de
-- 46 U.S.C. § 70122 (kernel_status=pass)
namespace cabdeadb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "concurrent", conditions := ["adjunct_020d305d09b9", "adjunct_9866640c0934", "adjunct_a1fa7946da1d", "adjunct_b8018e5e3e1e", "purpose_79e251e907ba", "recipient_59ea5fce9107"], exceptions := [], temporal := ["within_the_department_of_homeland_security"] }

theorem shardTransport2801 :
    readRule rule = ("O", "secretary",
      "submit", "concurrent",
      ["adjunct_020d305d09b9", "adjunct_9866640c0934", "adjunct_a1fa7946da1d", "adjunct_b8018e5e3e1e", "purpose_79e251e907ba", "recipient_59ea5fce9107"], [],
      ["within_the_department_of_homeland_security"]) := rfl

#print axioms shardTransport2801
end cabdeadb0

-- Original draft: clause:sha256:3e0446735684a7bb6979a46ecf8c907546e8eaaa1b7c67324c0eda73b938402d
-- 46 U.S.C. § 70122 (kernel_status=pass)
namespace cd5abc4d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "program", conditions := ["adjunct_other_like_watch_programs", "scope_coordination", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "secretary",
      "coordinate", "program",
      ["adjunct_other_like_watch_programs", "scope_coordination", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2800
end cd5abc4d0

-- Original draft: clause:sha256:4b9ce59191b081779c1a2a91786c5e42d6fe981f7291aa5bbb12197b79017683
-- 46 U.S.C. § 70122 (kernel_status=pass)
namespace c445649fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2802 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2802
end c445649fb

-- Original draft: clause:sha256:d5d43d547e87ecfb67c70bd385ad0a43a2f9bbfca9b28a2a413cc0bf3b095627
-- 46 U.S.C. § 70122 (kernel_status=pass)
namespace cc375b414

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "training", conditions := ["adjunct_covered_activities_plus_b_sharing_such_reports_plus_coordinating_the_response", "locative_a_observing_plus_reporting", "manner_federal_state_plus_local_law_enforcement_agencies", "scope_2", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("P", "secretary",
      "provide", "training",
      ["adjunct_covered_activities_plus_b_sharing_such_reports_plus_coordinating_the_response", "locative_a_observing_plus_reporting", "manner_federal_state_plus_local_law_enforcement_agencies", "scope_2", "scope_training"], [],
      []) := rfl

#print axioms shardTransport2799
end cc375b414

-- Original draft: clause:sha256:f36fb94898b47a3c097a4a61e35fbc96174f7104316ed26d6e2256936d9148c8
-- 46 U.S.C. § 70122 (kernel_status=pass)
namespace c86084d77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "asm_an_element_of_the_program", conditions := ["locative_subsection_b_promote_voluntary_reporting_of_such_activity_a08b738d", "object_qualifier_network_of_individuals_plus_community_based_organizations", "object_qualifier_thatm_encourage_the_public_plus_industry", "recipient_recognize_activities_referred", "recipient_toward", "scope_c", "scope_information_training_1_information"], exceptions := [], temporal := ["within_the_nation_s_ports_plus_waterways"] }

theorem shardTransport2798 :
    readRule rule = ("P", "secretary",
      "establish", "asm_an_element_of_the_program",
      ["locative_subsection_b_promote_voluntary_reporting_of_such_activity_a08b738d", "object_qualifier_network_of_individuals_plus_community_based_organizations", "object_qualifier_thatm_encourage_the_public_plus_industry", "recipient_recognize_activities_referred", "recipient_toward", "scope_c", "scope_information_training_1_information"], [],
      ["within_the_nation_s_ports_plus_waterways"]) := rfl

#print axioms shardTransport2798
end c86084d77

-- Registration of usc:us:46:70122 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70122

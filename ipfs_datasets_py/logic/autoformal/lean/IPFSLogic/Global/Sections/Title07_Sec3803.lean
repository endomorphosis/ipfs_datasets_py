-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14edcda3ec99993d83ec14b1b5e63d24435ff59ca0930ddbca1c636c56fced84
-- 7 U.S.C. § 3803 (kernel_status=pass)
namespace cf3c72f5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "any_facility_alt_premises", conditions := ["adjunct_requirements_of_this_section_whenever_the_secretary_determines_7b8d766d", "locative_united_states", "recipient_swine_industry"], exceptions := [], temporal := [] }

theorem shardTransport6109 :
    readRule rule = ("P", "secretary",
      "exempt", "any_facility_alt_premises",
      ["adjunct_requirements_of_this_section_whenever_the_secretary_determines_7b8d766d", "locative_united_states", "recipient_swine_industry"], [],
      []) := rfl

#print axioms shardTransport6109
end cf3c72f5d

-- Original draft: clause:sha256:258c9037e9cd5ad0a80455f6db2c534eee9e90701b6d888ecca96706c4442107
-- 7 U.S.C. § 3803 (kernel_status=pass)
namespace cdfd5e9ce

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "feed", object := "alt_permit_the_feeding_of_garbage", conditions := ["manner_subsection_b_of_this_section", "recipient_swine", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("F", "person",
      "feed", "alt_permit_the_feeding_of_garbage",
      ["manner_subsection_b_of_this_section", "recipient_swine", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6106
end cdfd5e9ce

-- Original draft: clause:sha256:2e397c8c7399f9a2d377f2bcedfe6196bfcf0b43c8c9247f9071b6bd90442b88
-- 7 U.S.C. § 3803 (kernel_status=pass)
namespace c08d84b0c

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

def rule : CanonicalRule := { modality := "P", actor := "garbage", action := "be_fed", object := "fed", conditions := ["adjunct_secretary_pursuant", "condition_located", "condition_such_state_hasm_entered", "condition_such_state_hasm_entered_into_an_agreement_with_ce11185e", "condition_treated", "condition_treated_toward_kill_disease_organisms", "locative_agreement", "manner_regulations_issued", "manner_secretary_alt_the_chief_agricultural_alt_animal_health_official_of_the_state", "manner_secretary_at_a_facility_holding_a_valid_permit_issued", "recipient_alt_hasm_primary_enforcement_responsibility_pursuant", "recipient_kill_disease_organisms", "recipient_swine_only", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6107 :
    readRule rule = ("P", "garbage",
      "be_fed", "fed",
      ["adjunct_secretary_pursuant", "condition_located", "condition_such_state_hasm_entered", "condition_such_state_hasm_entered_into_an_agreement_with_ce11185e", "condition_treated", "condition_treated_toward_kill_disease_organisms", "locative_agreement", "manner_regulations_issued", "manner_secretary_alt_the_chief_agricultural_alt_animal_health_official_of_the_state", "manner_secretary_at_a_facility_holding_a_valid_permit_issued", "recipient_alt_hasm_primary_enforcement_responsibility_pursuant", "recipient_kill_disease_organisms", "recipient_swine_only", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6107
end c08d84b0c

-- Original draft: clause:sha256:a867200e24e4c47382f107dbd48ee53a6919351b38baf697fad24260c803e301
-- 7 U.S.C. § 3803 (kernel_status=pass)
namespace c059da3fc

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "facility", conditions := ["purpose_28898348aa40", "recipient_a65e05a51d0b", "recipient_b6257f49abc0", "recipient_f01cbeb3167a"], exceptions := ["exception_52beeb2afb30", "exception_ae7f08ea7d34"], temporal := [] }

theorem shardTransport6108 :
    readRule rule = ("F", "person",
      "operate", "facility",
      ["purpose_28898348aa40", "recipient_a65e05a51d0b", "recipient_b6257f49abc0", "recipient_f01cbeb3167a"], ["exception_52beeb2afb30", "exception_ae7f08ea7d34"],
      []) := rfl

#print axioms shardTransport6108
end c059da3fc

-- Registration of usc:us:7:3803 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3803

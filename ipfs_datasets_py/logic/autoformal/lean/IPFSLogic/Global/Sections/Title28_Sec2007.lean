-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011c57df42fe83ed66eaa2a5a3d93c74fc2f67c8b23132136117f724432b96a5
-- 28 U.S.C. § 2007 (kernel_status=pass)
namespace c99cad0ca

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_imprisoned", object := "imprisoned", conditions := ["adjunct_court_of_the_united_states", "adjunct_writ_of_execution_alt_other_process_issued", "locative_any_state_wherein_imprisonment", "purpose_debt", "purpose_debt_hasm_beenm_abolished", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("F", "person",
      "be_imprisoned", "imprisoned",
      ["adjunct_court_of_the_united_states", "adjunct_writ_of_execution_alt_other_process_issued", "locative_any_state_wherein_imprisonment", "purpose_debt", "purpose_debt_hasm_beenm_abolished", "scope_a"], [],
      []) := rfl

#print axioms shardTransport896
end c99cad0ca

-- Original draft: clause:sha256:550c126b0fca93ce67f4c0b24f28e04e997a2d460c46d92fac536e500f605dfb
-- 28 U.S.C. § 2007 (kernel_status=pass)
namespace c9b8c335c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_arrested_alt_imprisoned", action := "havem", object := "same_jail_privileges_plus_be_governed", conditions := ["adjunct_any_court_of_the_united_states", "adjunct_courts_of_such_state", "adjunct_process_issued", "adjunct_writ_of_execution_alt_other_process_issued", "locative_any_state", "locative_civil_action", "locative_like_cases", "manner_same_regulations_asm_persons_confined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "any_person_arrested_alt_imprisoned",
      "havem", "same_jail_privileges_plus_be_governed",
      ["adjunct_any_court_of_the_united_states", "adjunct_courts_of_such_state", "adjunct_process_issued", "adjunct_writ_of_execution_alt_other_process_issued", "locative_any_state", "locative_civil_action", "locative_like_cases", "manner_same_regulations_asm_persons_confined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport898
end c9b8c335c

-- Original draft: clause:sha256:bb91587a2a7c4af56c4422a2a2913aaffc5de63e19b6a3894ad0b0b499d58218
-- 28 U.S.C. § 2007 (kernel_status=pass)
namespace c886df2d7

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceedings", action := "be_conducted", object := "prior_a_united_states_magistrate_judge", conditions := ["purpose_discharge", "purpose_judicial_district_wherein_the_defendant_ism_held"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "any_proceedings",
      "be_conducted", "prior_a_united_states_magistrate_judge",
      ["purpose_discharge", "purpose_judicial_district_wherein_the_defendant_ism_held"], [],
      []) := rfl

#print axioms shardTransport899
end c886df2d7

-- Original draft: clause:sha256:bd54d4253cb3b16aca24dcc48855d54507e03e08a39efd785737a9ff41e6c134
-- 28 U.S.C. § 2007 (kernel_status=pass)
namespace c374415f9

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

def rule : ConstitutiveRule := { preamble := "All modifications, conditions, and restrictions upon such imprisonment provided by State law", verb := "shall apply", complement := "to any writ of execution or process issued from a court of the United States in accordance with the procedure applicable in such State", scope := [], crossRefs := [] }

theorem shardTransport897 :
    readConstitutive rule = ("All modifications, conditions, and restrictions upon such imprisonment provided by State law", "shall apply", "to any writ of execution or process issued from a court of the United States in accordance with the procedure applicable in such State", [], []) := rfl

#print axioms shardTransport897
end c374415f9

-- Registration of usc:us:28:2007 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2007

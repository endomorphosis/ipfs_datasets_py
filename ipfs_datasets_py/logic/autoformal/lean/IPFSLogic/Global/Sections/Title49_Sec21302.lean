-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283e49562daa6e34e2197a945d61b9a76790a2b97bf7f89a26353799f0958692
-- 49 U.S.C. § 21302 (kernel_status=pass)
namespace c1c666502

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_section", "locative_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_civil_penalty_thatm_ism_referred", "scope_b", "scope_civil_actions_toward_collect"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_section", "locative_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_civil_penalty_thatm_ism_referred", "scope_b", "scope_civil_actions_toward_collect"], [],
      []) := rfl

#print axioms shardTransport1970
end c1c666502

-- Original draft: clause:sha256:3119858f72b9c0070a48672e5ff617529bd21a150c708d15ba179401e43d493d
-- 49 U.S.C. § 21302 (kernel_status=pass)
namespace c1a3f631d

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office"], [],
      []) := rfl

#print axioms shardTransport1971
end c1a3f631d

-- Original draft: clause:sha256:3d6e5413f89c5fee1a969f40b16553d3978f0da3c039a3fcf27f0a072aa3f35c
-- 49 U.S.C. § 21302 (kernel_status=pass)
namespace c691a658f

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_cond_the_action_ism_against_an_individual", "discourse_also", "locative_whichm_the_individual_resides"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["condition_cond_the_action_ism_against_an_individual", "discourse_also", "locative_whichm_the_individual_resides"], [],
      []) := rfl

#print axioms shardTransport1972
end c691a658f

-- Original draft: clause:sha256:50ed251517df17e964b4f8e86f6822e0b58a637209c1a40550787eb1b1321917
-- 49 U.S.C. § 21302 (kernel_status=pass)
namespace c4c7ce7ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_the_secretary_does_non_compromise_the_amount_of_the_civil_penalty", "purpose_collection", "recipient_attorney_general", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_cond_the_secretary_does_non_compromise_the_amount_of_the_civil_penalty", "purpose_collection", "recipient_attorney_general", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1969
end c4c7ce7ab

-- Original draft: clause:sha256:c3392f88aa5e41b6cdfb3e0d7ad2af3324c2faac20bebc4d17d5e27f93d82248
-- 49 U.S.C. § 21302 (kernel_status=pass)
namespace cce727748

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_the_civil_penalty_under", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_the_civil_penalty_under",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1967
end cce727748

-- Original draft: clause:sha256:d7a34cd7beb0e9ff156d83be6a00d0fe432159ab118a89b9c9ca4ba8cd302f3a
-- 49 U.S.C. § 21302 (kernel_status=pass)
namespace c180f1ba6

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a compromise, the Secretary", verb := "shall consider", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of violations, the ability to pay, and any effect on the ability to continue to do business", "(C) other matters that justice requires"], scope := [], crossRefs := [] }

theorem shardTransport1968 :
    readEnumerated rule = ("In determining the amount of a compromise, the Secretary", "shall consider", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of violations, the ability to pay, and any effect on the ability to continue to do business", "(C) other matters that justice requires"], [], []) := rfl

#print axioms shardTransport1968
end c180f1ba6

-- Registration of usc:us:49:21302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21302

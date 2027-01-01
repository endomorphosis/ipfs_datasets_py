-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a51242126bd61c311f25ccd0f40c5afebf3f904b00bb0d3a5ab72b8502ff0bc
-- 14 U.S.C. § 945 (kernel_status=pass)
namespace c7eae27ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "amounts_collected", conditions := ["cross_reference_this_section", "recipient_coast_guard_appropriation_account_under_whichm_the_costs_werem_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "secretary",
      "reimburse", "amounts_collected",
      ["cross_reference_this_section", "recipient_coast_guard_appropriation_account_under_whichm_the_costs_werem_incurred"], [],
      []) := rfl

#print axioms shardTransport1164
end c7eae27ce

-- Original draft: clause:sha256:1fd11d95aaced841e9738c6702a96f716b2c893cf2a2c0630c0071e64300f03b
-- 14 U.S.C. § 945 (kernel_status=pass)
namespace c48f7bb6d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "operations", conditions := ["adjunct_131130a3701c", "condition_6f47a5293007", "locative_32c4cfe01a42", "recipient_7ff0e7b74937", "recipient_e0d60a7d4bac", "scope_f89bf797c3b1"], exceptions := ["exception_208cad424305"], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "secretary",
      "conduct", "operations",
      ["adjunct_131130a3701c", "condition_6f47a5293007", "locative_32c4cfe01a42", "recipient_7ff0e7b74937", "recipient_e0d60a7d4bac", "scope_f89bf797c3b1"], ["exception_208cad424305"],
      []) := rfl

#print axioms shardTransport1160
end c48f7bb6d

-- Original draft: clause:sha256:5ad082f63dfde14d6ace1970f2c9b07b61196a4bc395c7e4eff248a1a6b646a7
-- 14 U.S.C. § 945 (kernel_status=pass)
namespace cfd084fe7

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

def rule : DefinitionRule := { terms := ["film producers"], verb := "includes", body := "commercial or noncommercial producers of material for cinema, television, or videotape", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport1161 :
    readDefinition rule = (["film producers"], "includes", "commercial or noncommercial producers of material for cinema, television, or videotape", ["As used in this section"], []) := rfl

#print axioms shardTransport1161
end cfd084fe7

-- Original draft: clause:sha256:a27744f4535a672d53c3fcae37dda40fbd1c53f45ccc96fa7868aadce92ba903
-- 14 U.S.C. § 945 (kernel_status=pass)
namespace cc25b15e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "other_costs_related", conditions := ["locative_public_interest", "recipient_be", "recipient_noncommercial_productions_whichm_the_secretary_determines"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("P", "secretary",
      "waive", "other_costs_related",
      ["locative_public_interest", "recipient_be", "recipient_noncommercial_productions_whichm_the_secretary_determines"], [],
      []) := rfl

#print axioms shardTransport1163
end cc25b15e8

-- Registration of usc:us:14:945 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec945

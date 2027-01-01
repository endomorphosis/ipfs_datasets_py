-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f71968e7e79c13b01381815327d368507d64957fe1e158b894c4483d3f3d34e
-- 10 U.S.C. § 4664 (kernel_status=pass)
namespace cc9359b38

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

def rule : DefinitionRule := { terms := ["covered military installation"], verb := "means", body := "a military installation (as defined in ) located in the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8955 :
    readDefinition rule = (["covered military installation"], "means", "a military installation (as defined in ) located in the United States", ["(2)"], []) := rfl

#print axioms shardTransport8955
end cc9359b38

-- Original draft: clause:sha256:10dfe1351227ad51123620832fa3183eb77186b7d91d288f7dc9817207e7b8b6
-- 10 U.S.C. § 4664 (kernel_status=pass)
namespace c1140ab4e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "renew", object := "extend_alt_enter", conditions := ["adjunct_covered_military_installation", "adjunct_physical_location", "adjunct_retailer_thatm_ism_controlled", "locative_long_term_concessions_agreement", "manner_covered_nation", "recipient_operate_alt_conduct_business", "recipient_permit_such_retailer", "scope_a", "scope_prohibition_on_contracting_with_certain_retailers"], exceptions := ["exception_exceptm_asm_provided_by_subsections_b_plus_c"], temporal := [] }

theorem shardTransport8953 :
    readRule rule = ("F", "secretary_of_defense",
      "renew", "extend_alt_enter",
      ["adjunct_covered_military_installation", "adjunct_physical_location", "adjunct_retailer_thatm_ism_controlled", "locative_long_term_concessions_agreement", "manner_covered_nation", "recipient_operate_alt_conduct_business", "recipient_permit_such_retailer", "scope_a", "scope_prohibition_on_contracting_with_certain_retailers"], ["exception_exceptm_asm_provided_by_subsections_b_plus_c"],
      []) := rfl

#print axioms shardTransport8953
end c1140ab4e

-- Original draft: clause:sha256:9c8fb7b29a7e38163b32063997352a86becf9aabc79d1432691244155ccbd927
-- 10 U.S.C. § 4664 (kernel_status=pass)
namespace c1524431c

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

def rule : DefinitionRule := { terms := ["long-term concessions agreement"], verb := "means", body := "a contract, subcontract, or other agreement, including a lease agreement or licensing agreement, to operate a business through a physical location on a covered military installation entered into by— (A) the Secretary of Defense or a Secretary of a military department and a person; or (B) a person and a nonappropriated fund instrumentality", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8956 :
    readDefinition rule = (["long-term concessions agreement"], "means", "a contract, subcontract, or other agreement, including a lease agreement or licensing agreement, to operate a business through a physical location on a covered military installation entered into by— (A) the Secretary of Defense or a Secretary of a military department and a person; or (B) a person and a nonappropriated fund instrumentality", ["(4)"], []) := rfl

#print axioms shardTransport8956
end c1524431c

-- Original draft: clause:sha256:d930a42bb5de3628727aa5758a116e326a2291b37d46f7a413ff6a525a5775c6
-- 10 U.S.C. § 4664 (kernel_status=pass)
namespace c34643fff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements_of_subsection_a", conditions := ["adjunct_respect", "adjunct_retailer", "condition_secretary_determines_thatm_a_the_goods_alt_services", "manner_retailer_under_such_long_term_concessions_agreement_arem_vital", "purpose_welfare_plus_morale_of_members_of_the_armed_573473f3", "purpose_welfare_plus_morale_of_members_of_the_armed_6b75bc0d", "recipient_be_provided", "recipient_long_term_concessions_agreement", "recipient_mitigate_any_potential_national_security_risks_of_the_retailer", "scope_1", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport8954 :
    readRule rule = ("P", "secretary",
      "waive", "requirements_of_subsection_a",
      ["adjunct_respect", "adjunct_retailer", "condition_secretary_determines_thatm_a_the_goods_alt_services", "manner_retailer_under_such_long_term_concessions_agreement_arem_vital", "purpose_welfare_plus_morale_of_members_of_the_armed_573473f3", "purpose_welfare_plus_morale_of_members_of_the_armed_6b75bc0d", "recipient_be_provided", "recipient_long_term_concessions_agreement", "recipient_mitigate_any_potential_national_security_risks_of_the_retailer", "scope_1", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport8954
end c34643fff

-- Original draft: clause:sha256:f9d68b89468a57c2d98002b3a31c42d8ff65ef15a2b488221193af50949e25cf
-- 10 U.S.C. § 4664 (kernel_status=pass)
namespace c0f1b0586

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

def rule : DefinitionRule := { terms := ["retailer"], verb := "means", body := "a person that operates or seeks to operate a business providing goods or services on a covered military installation under a contract, subcontract, or other agreement, including a lease agreement or licensing agreement, with— (A) a nonappropriated fund instrumentality; (B) the Secretary of Defense; or (C) a Secretary of a military department", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8957 :
    readDefinition rule = (["retailer"], "means", "a person that operates or seeks to operate a business providing goods or services on a covered military installation under a contract, subcontract, or other agreement, including a lease agreement or licensing agreement, with— (A) a nonappropriated fund instrumentality; (B) the Secretary of Defense; or (C) a Secretary of a military department", ["(5)"], []) := rfl

#print axioms shardTransport8957
end c0f1b0586

-- Registration of usc:us:10:4664 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4664

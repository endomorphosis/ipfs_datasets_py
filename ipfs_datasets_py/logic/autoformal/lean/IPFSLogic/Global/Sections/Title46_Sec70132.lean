-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b04b49ef4a44aac04a6cd5c01829c4010a63023f529ef2e1f88a443b152f61d
-- 46 U.S.C. § 70132 (kernel_status=pass)
namespace c463a7934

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

def rule : CanonicalRule := { modality := "P", actor := "any_moneys_awarded_by_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_homeland_security_in_the_form_of_awards_alt_grants", "locative_enforcement_of_security_zones_plus_limited_access_areas", "manner_recipient", "purpose_training_of_personnel", "recipient_assist", "recipient_pay", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("P", "any_moneys_awarded_by_the_department",
      "be_used", "used",
      ["actor_qualifier_of_homeland_security_in_the_form_of_awards_alt_grants", "locative_enforcement_of_security_zones_plus_limited_access_areas", "manner_recipient", "purpose_training_of_personnel", "recipient_assist", "recipient_pay", "scope_4"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2817
end c463a7934

-- Original draft: clause:sha256:1063cfa20c0890aba4260da59bfa76f3f6c85702835562a7335bc7de5a27525d
-- 46 U.S.C. § 70132 (kernel_status=pass)
namespace cdb5c7e1a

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "establish", object := "by_regulation_national_standards", conditions := ["actor_qualifier_of_the_coast_guard", "locative_enforcement_of_a_security_zone", "purpose_training_plus_credentialing_of_public_safety_personnel_1", "recipient_assist", "recipient_enforce_a_security_zone_alt_2", "scope_a", "scope_standard"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "commandant",
      "establish", "by_regulation_national_standards",
      ["actor_qualifier_of_the_coast_guard", "locative_enforcement_of_a_security_zone", "purpose_training_plus_credentialing_of_public_safety_personnel_1", "recipient_assist", "recipient_enforce_a_security_zone_alt_2", "scope_a", "scope_standard"], [],
      []) := rfl

#print axioms shardTransport2815
end cdb5c7e1a

-- Original draft: clause:sha256:dde4d1c48bb7c6279bcf8e63bb85a03964618f32de96d2d966ce0d478d086e43
-- 46 U.S.C. § 70132 (kernel_status=pass)
namespace cba2438fb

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

def rule : DefinitionRule := { terms := ["public safety personnel"], verb := "includes", body := "any Federal, State (or political subdivision thereof), territorial, or Tribal law enforcement officer, firefighter, or emergency response provider", scope := ["(d)", "Public Safety Personnel Defined .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport2818 :
    readDefinition rule = (["public safety personnel"], "includes", "any Federal, State (or political subdivision thereof), territorial, or Tribal law enforcement officer, firefighter, or emergency response provider", ["(d)", "Public Safety Personnel Defined .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport2818
end cba2438fb

-- Original draft: clause:sha256:f97a20c9d36defbd2c2995d0a041984a653b1e511333f55253a0fe29362aa03a
-- 46 U.S.C. § 70132 (kernel_status=pass)
namespace c14758bc8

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency", action := "provide", object := "such_training_a", conditions := ["actor_coordination_3ab542aeba8a", "actor_qualifier_bee000bf1446", "adjunct_662a456128a9", "locative_30356019abe8", "locative_408f81264fac", "locative_94369fa6433d", "manner_659b1905c439", "recipient_1215a0eeb43a", "recipient_bae7dc3cb325", "recipient_f2c1b44fa13c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "any_federal_agency",
      "provide", "such_training_a",
      ["actor_coordination_3ab542aeba8a", "actor_qualifier_bee000bf1446", "adjunct_662a456128a9", "locative_30356019abe8", "locative_408f81264fac", "locative_94369fa6433d", "manner_659b1905c439", "recipient_1215a0eeb43a", "recipient_bae7dc3cb325", "recipient_f2c1b44fa13c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2816
end c14758bc8

-- Registration of usc:us:46:70132 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70132

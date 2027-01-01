-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a941ab342f4dbe0dfaf473db3e3cbd383b3bab17c7669698672bf57a69f732d
-- 47 U.S.C. § 765 (kernel_status=pass)
namespace c5193e4f2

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

def rule : ConstitutiveRule := { preamble := "Contract preservation Nothing in this section", verb := "shall be construed", complement := "to permit the abrogation or modification of any contract", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2254 :
    readConstitutive rule = ("Contract preservation Nothing in this section", "shall be construed", "to permit the abrogation or modification of any contract", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2254
end c5193e4f2

-- Original draft: clause:sha256:6623cf3caff93f15af6e8fccef3408559feab729e0bb83ab0774cbd02395c11e
-- 47 U.S.C. § 765 (kernel_status=pass)
namespace c98fe0892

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_steps", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_prevent_the_circumvention_of_the_intent_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "commission",
      "take", "such_steps",
      ["object_qualifier_asm_maym_be_necessary", "recipient_prevent_the_circumvention_of_the_intent_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2253
end c98fe0892

-- Original draft: clause:sha256:7c8ec61910643860a31ad0e099689a40018cc447955924a5286af8acec125b46
-- 47 U.S.C. § 765 (kernel_status=pass)
namespace cd7747f20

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

def rule : CanonicalRule := { modality := "O", actor := "such_direct_access", action := "be_at", object := "level_commonly_referred", conditions := ["adjunct_march_17_2000_asm_level_iii", "manner_intelsat", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "such_direct_access",
      "be_at", "level_commonly_referred",
      ["adjunct_march_17_2000_asm_level_iii", "manner_intelsat", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2251
end cd7747f20

-- Original draft: clause:sha256:b5aa119b3049fa58fa88dafd5ecf042031d3e1a82896d610b473485db706f590
-- 47 U.S.C. § 765 (kernel_status=pass)
namespace cbb29d053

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

def rule : CanonicalRule := { modality := "O", actor := "access_permitted_beginning_on_march_17_2000_users_alt_providers", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_telecommunications_services", "adjunct_intelsat", "adjunct_purchases_of_such_capacity_alt_services", "recipient_intelsat_telecommunications_services_plus_space_segment_capacity", "recipient_obtain_direct_access", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "access_permitted_beginning_on_march_17_2000_users_alt_providers",
      "be_permitted", "permitted",
      ["actor_qualifier_of_telecommunications_services", "adjunct_intelsat", "adjunct_purchases_of_such_capacity_alt_services", "recipient_intelsat_telecommunications_services_plus_space_segment_capacity", "recipient_obtain_direct_access", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2250
end cbb29d053

-- Original draft: clause:sha256:c1e27951bc4b16f67936919ac280ddba209041062d7a625a1b2605c4b995944a
-- 47 U.S.C. § 765 (kernel_status=pass)
namespace c956a95c6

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_inside_180_days_later_march_17_2000_the_commission", action := "complete", object := "rulemaking", conditions := ["adjunct_intelsat", "adjunct_notice_plus_opportunity", "condition_users_alt_providers_of_telecommunications_services_havem_sufficient_opportunity", "manner_interested_persons", "purpose_submission_of_comment", "recipient_access_intelsat_space_segment_capacity_directly", "recipient_determine", "recipient_meet_their_service_alt_capacity_requirements", "scope_b", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "rulemaking_inside_180_days_later_march_17_2000_the_commission",
      "complete", "rulemaking",
      ["adjunct_intelsat", "adjunct_notice_plus_opportunity", "condition_users_alt_providers_of_telecommunications_services_havem_sufficient_opportunity", "manner_interested_persons", "purpose_submission_of_comment", "recipient_access_intelsat_space_segment_capacity_directly", "recipient_determine", "recipient_meet_their_service_alt_capacity_requirements", "scope_b", "temporal_lexeme_inside_180_days"], [],
      []) := rfl

#print axioms shardTransport2252
end c956a95c6

-- Registration of usc:us:47:765 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec765

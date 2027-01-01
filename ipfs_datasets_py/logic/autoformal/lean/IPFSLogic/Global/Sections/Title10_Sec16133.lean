-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad79a840afbdb1173d2c696014be356b2979a1f8e641143789541ca5479c271
-- 10 U.S.C. § 16133 (kernel_status=pass)
namespace c3025295b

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the period of entitlement prescribed by subsection (a) in the case of a disability incurred in or aggravated by service in the Selected Reserve", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3518 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the period of entitlement prescribed by subsection (a) in the case of a disability incurred in or aggravated by service in the Selected Reserve", ["(3)"], []) := rfl

#print axioms shardTransport3518
end c3025295b

-- Original draft: clause:sha256:3b98568a6e86674ee6ebaf99f4ede7ac725b612cc022e3bce72f79b9f2444262
-- 10 U.S.C. § 16133 (kernel_status=pass)
namespace c05da95c9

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

def rule : CanonicalRule := { modality := "P", actor := "period_throughout", action := "use", object := "such_person_s_entitlement_expires", conditions := ["actor_qualifier_whichm_a_person_entitled_toward_educational_assistance_under_this_chapter", "adjunct_date_the_person_ism_separated", "adjunct_selected_reserve", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport3516 :
    readRule rule = ("P", "period_throughout",
      "use", "such_person_s_entitlement_expires",
      ["actor_qualifier_whichm_a_person_entitled_toward_educational_assistance_under_this_chapter", "adjunct_date_the_person_ism_separated", "adjunct_selected_reserve", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport3516
end c05da95c9

-- Original draft: clause:sha256:638bb603f1e11c0fce61b1d1a98557c6ab94bbee7cf483eb34401f3bae6aec18
-- 10 U.S.C. § 16133 (kernel_status=pass)
namespace c99652c6c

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the period of entitlement prescribed by subsection (a)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3517 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the period of entitlement prescribed by subsection (a)", ["(2)"], []) := rfl

#print axioms shardTransport3517
end c99652c6c

-- Original draft: clause:sha256:d7417ded89ad189a8860eb139e1235f87c58d4748d5291ce0c7c91a9253ea487
-- 10 U.S.C. § 16133 (kernel_status=pass)
namespace cb73aec42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "extend", object := "period_of_entitlement_prescribed", conditions := ["adjunct_using_such_entitlement_asm_determined", "adjunct_using_such_person_s_entitlement_due", "cross_reference_this_chapter", "locative_subsection_a", "manner_secretary", "purpose_period_equal", "recipient_educational_assistance", "recipient_emergency_situation", "recipient_number_of_months_thatm_the_person_wasm_so_prevented", "scope_5", "unclassified_prefix_in_any_case_in_whichm_the_secretary_concerned_d723bd25"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "secretary_concerned",
      "extend", "period_of_entitlement_prescribed",
      ["adjunct_using_such_entitlement_asm_determined", "adjunct_using_such_person_s_entitlement_due", "cross_reference_this_chapter", "locative_subsection_a", "manner_secretary", "purpose_period_equal", "recipient_educational_assistance", "recipient_emergency_situation", "recipient_number_of_months_thatm_the_person_wasm_so_prevented", "scope_5", "unclassified_prefix_in_any_case_in_whichm_the_secretary_concerned_d723bd25"], [],
      []) := rfl

#print axioms shardTransport3519
end cb73aec42

-- Registration of usc:us:10:16133 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16133

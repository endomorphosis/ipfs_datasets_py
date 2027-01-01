-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a863db30cb4e9220777561f5ad88bf98315a15063e6bb993d7d335cfc51a0bf
-- 42 U.S.C. § 10702 (kernel_status=pass)
namespace c49f46d36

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "exercise", object := "powers_conferred_upon_a_nonprofit_corporation", conditions := ["locative_7353ec001332", "manner_c5f99ac3b988", "purpose_647bddde28d8"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "institute",
      "exercise", "powers_conferred_upon_a_nonprofit_corporation",
      ["locative_7353ec001332", "manner_c5f99ac3b988", "purpose_647bddde28d8"], [],
      []) := rfl

#print axioms shardTransport690
end c49f46d36

-- Original draft: clause:sha256:1d43ef802be6a71dc5b771aa354ac20b985d6eec845559ee9dfb288683460151
-- 42 U.S.C. § 10702 (kernel_status=pass)
namespace c4290423a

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "therein_a_designated_agent", conditions := ["actor_qualifier_95fc80fd37b7", "purpose_e2124cabc663", "recipient_904485c62e59", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "maintenance",
      "maintain", "therein_a_designated_agent",
      ["actor_qualifier_95fc80fd37b7", "purpose_e2124cabc663", "recipient_904485c62e59", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport693
end c4290423a

-- Original draft: clause:sha256:5e086539a93c7eda6370f66a9ff450d2c9b22aee6ce1ec6f7c5db2aeef843dfd
-- 42 U.S.C. § 10702 (kernel_status=pass)
namespace c9747f6c1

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "further_the_development_plus_adoption_of_improved_judicial_administration", conditions := ["actor_qualifier_of_the_institute", "locative_state_courts", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "purpose",
      "be_toward", "further_the_development_plus_adoption_of_improved_judicial_administration",
      ["actor_qualifier_of_the_institute", "locative_state_courts", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport688
end c9747f6c1

-- Original draft: clause:sha256:b847c8dedbd4663204ed12db572baa0b30219d36d80adcd4fd46be6feec41974
-- 42 U.S.C. § 10702 (kernel_status=pass)
namespace c6bf60843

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Institute", verb := "shall", items := ["(1) direct a national program of assistance designed to assure each person ready access to a fair and effective system of justice by providing funds to— (A) State courts", "(B) national organizations which support and are supported by State courts", "(C) any other nonprofit organization that will support and achieve the purposes of this chapter", "(2) foster coordination and cooperation with the Federal judiciary in areas of mutual concern", "(3) promote recognition of the importance of the separation of powers doctrine to an independent judiciary", "(4) encourage education for judges and support personnel of State court systems through national and State organizations, including universities"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport691 :
    readEnumerated rule = ("Duties The Institute", "shall", ["(1) direct a national program of assistance designed to assure each person ready access to a fair and effective system of justice by providing funds to— (A) State courts", "(B) national organizations which support and are supported by State courts", "(C) any other nonprofit organization that will support and achieve the purposes of this chapter", "(2) foster coordination and cooperation with the Federal judiciary in areas of mutual concern", "(3) promote recognition of the importance of the separation of powers doctrine to an independent judiciary", "(4) encourage education for judges and support personnel of State court systems through national and State organizations, including universities"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport691
end c6bf60843

-- Original draft: clause:sha256:e3fe31e0e061aba7d1e879ddd9ef4ac0c2a92b41c73cc5ea02f541cd548c4578
-- 42 U.S.C. § 10702 (kernel_status=pass)
namespace c27097b6b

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

def rule : CanonicalRule := { modality := "P", actor := "institute", action := "be_incorporated", object := "in_any_state_pursuant", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "institute",
      "be_incorporated", "in_any_state_pursuant",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport689
end c27097b6b

-- Original draft: clause:sha256:eb9335e5e3b7f4b70c6e16637140523d919d151707955209c39af1fb0a341548
-- 42 U.S.C. § 10702 (kernel_status=pass)
namespace c76261fd0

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

def rule : CanonicalRule := { modality := "O", actor := "tax_status", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_plus_any_program_assisted_by_the_institute", "actor_qualifier_of_institute_plus_programs_assisted_thereby_the_institute", "adjunct_taxation_under", "locative_plus_asm_an_organization_described", "locative_whichm_ism_exempt", "object_qualifier_asm_an_organization_described", "recipient_be_treated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "tax_status",
      "be_eligible", "eligible",
      ["actor_coordination_plus_any_program_assisted_by_the_institute", "actor_qualifier_of_institute_plus_programs_assisted_thereby_the_institute", "adjunct_taxation_under", "locative_plus_asm_an_organization_described", "locative_whichm_ism_exempt", "object_qualifier_asm_an_organization_described", "recipient_be_treated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport694
end c76261fd0

-- Original draft: clause:sha256:f419359c01aa5a66c5058250be8ff6b5ae63942a266288b47b19a4a37a697162
-- 42 U.S.C. § 10702 (kernel_status=pass)
namespace c86a47202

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_programs_assisted_by_the_institute", "adjunct_taxation", "condition_such_treatments_arem_conferred_in_accordance_with_the_provisions_of_title_26", "object_qualifier_of_title_26_relevant", "recipient_all_provisions", "recipient_conduct_of_organizations_exempt"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "institute",
      "be_subject", "subject",
      ["actor_coordination_plus_programs_assisted_by_the_institute", "adjunct_taxation", "condition_such_treatments_arem_conferred_in_accordance_with_the_provisions_of_title_26", "object_qualifier_of_title_26_relevant", "recipient_all_provisions", "recipient_conduct_of_organizations_exempt"], [],
      []) := rfl

#print axioms shardTransport695
end c86a47202

-- Registration of usc:us:42:10702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10702

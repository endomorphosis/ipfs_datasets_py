-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2322063ad8c454459a25970fec0d595881c7a782a0c7bf3a356cef67f68ad620
-- 6 U.S.C. § 665m (kernel_status=pass)
namespace c2e15cde4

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

def rule : CanonicalRule := { modality := "O", actor := "regular_pay_a_monetary_award", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "recipient_regular_pay_of_the_recipient", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "regular_pay_a_monetary_award",
      "be_in", "addition",
      ["cross_reference_this_section", "recipient_regular_pay_of_the_recipient", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1924
end c2e15cde4

-- Original draft: clause:sha256:526e56ea5efec98529b95549b8398fe0a10655eaef71858d6a3564cae8bd49fd
-- 6 U.S.C. § 665m (kernel_status=pass)
namespace c094325fb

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

def rule : ConstitutiveRule := { preamble := "Application This subsection", verb := "shall apply", complement := "to amounts appropriated on or after December 23, 2022", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1923 :
    readConstitutive rule = ("Application This subsection", "shall apply", "to amounts appropriated on or after December 23, 2022", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1923
end c094325fb

-- Original draft: clause:sha256:6499e752312fdf8b1893ada535620214af2f4bb1d68407b48e82d65609f574cf
-- 6 U.S.C. § 665m (kernel_status=pass)
namespace cb2eb7447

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

def rule : CanonicalRule := { modality := "P", actor := "information_relating_toward_lessons_learned", action := "be_applied", object := "applied", conditions := ["actor_coordination_plus_how_such_lessons", "object_qualifier_of_the_cybersecurity_plus_infrastructure_security_agency_of_fb3c657c", "recipient_improve_cybersecurity_operations_plus_recruitment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("P", "information_relating_toward_lessons_learned",
      "be_applied", "applied",
      ["actor_coordination_plus_how_such_lessons", "object_qualifier_of_the_cybersecurity_plus_infrastructure_security_agency_of_fb3c657c", "recipient_improve_cybersecurity_operations_plus_recruitment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1925
end cb2eb7447

-- Original draft: clause:sha256:d73f0168dba5b66a6fd0177dca1ffbe72667749d7548020e81ddd39686ae5a45
-- 6 U.S.C. § 665m (kernel_status=pass)
namespace c4b98c470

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts", conditions := ["actor_qualifier_of_funds_1_in_general_in_order_toward_5c8d5fab", "object_qualifier_made_available", "purpose_competition", "purpose_following_a_advertising_marketing_plus_promoting_the_competition", "purpose_reasonable_expenses", "recipient_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("P", "use",
      "use", "amounts",
      ["actor_qualifier_of_funds_1_in_general_in_order_toward_5c8d5fab", "object_qualifier_made_available", "purpose_competition", "purpose_following_a_advertising_marketing_plus_promoting_the_competition", "purpose_reasonable_expenses", "recipient_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1922
end c4b98c470

-- Original draft: clause:sha256:f0ec6cdf6512936d781a5b06e35b8f2434b21ed6c1dcf075301a48e48fa196ef
-- 6 U.S.C. § 665m (kernel_status=pass)
namespace c45209758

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

def rule : CanonicalRule := { modality := "P", actor := "competition_administration_the_director", action := "enter", object := "into_a_grant_contract_cooperative_agreement_alt_other_agreement", conditions := ["adjunct_private_sector", "purpose_profit_alt_nonprofit_entity_alt_state_alt_local_government_agency", "recipient_administer_the_competition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("P", "competition_administration_the_director",
      "enter", "into_a_grant_contract_cooperative_agreement_alt_other_agreement",
      ["adjunct_private_sector", "purpose_profit_alt_nonprofit_entity_alt_state_alt_local_government_agency", "recipient_administer_the_competition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1921
end c45209758

-- Registration of usc:us:6:665m is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665m

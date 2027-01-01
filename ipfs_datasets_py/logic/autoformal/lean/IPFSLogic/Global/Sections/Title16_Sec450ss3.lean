-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450ss3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bd4a83091df56ec0ccabd33280b85bbb49e89637553efddaf15b8019dca407
-- 16 U.S.C. § 450ss-3 (kernel_status=pass)
namespace c0e8cbd09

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_gifts_any_artifact_memorial_alt_other_personal_property", action := "be_the", object := "property_of_the_foundation", conditions := ["actor_qualifier_thatm_ism_received_by_alt_ism_intended", "manner_any_person", "recipient_be_given", "recipient_the_trust", "scope_2"], exceptions := [], temporal := ["after_the_date_of_transfer_of_property_under_paragraph_1"] }

theorem shardTransport6751 :
    readRule rule = ("O", "subsequent_gifts_any_artifact_memorial_alt_other_personal_property",
      "be_the", "property_of_the_foundation",
      ["actor_qualifier_thatm_ism_received_by_alt_ism_intended", "manner_any_person", "recipient_be_given", "recipient_the_trust", "scope_2"], [],
      ["after_the_date_of_transfer_of_property_under_paragraph_1"]) := rfl

#print axioms shardTransport6751
end c0e8cbd09

-- Original draft: clause:sha256:107e9e29506b86df469763896299aa257e27cc51bbf5a21a235d918e1efaaf02
-- 16 U.S.C. § 450ss-3 (kernel_status=pass)
namespace c456ac496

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

def rule : CanonicalRule := { modality := "O", actor := "assumption", action := "become", object := "responsibility_of_the_foundation", conditions := ["actor_qualifier_of_trust_obligations_any_obligations_of_the_trust_relating_toward_the_memorial", "actor_qualifier_thatm_havem_beenm_approved_by_the_trust_prior_5af35308", "adjunct_date_of_the_transfer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6752 :
    readRule rule = ("O", "assumption",
      "become", "responsibility_of_the_foundation",
      ["actor_qualifier_of_trust_obligations_any_obligations_of_the_trust_relating_toward_the_memorial", "actor_qualifier_thatm_havem_beenm_approved_by_the_trust_prior_5af35308", "adjunct_date_of_the_transfer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6752
end c456ac496

-- Original draft: clause:sha256:330c12a886da47c9180a6d2647e6aaa1ddc5b614ee756c922f94ce2557d2043b
-- 16 U.S.C. § 450ss-3 (kernel_status=pass)
namespace c8d2de112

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_agreements_the_secretary_acting_through_the_national_park_service_ism_authorized_toward_enter_into_1_alt_more_cooperative_agreements_with_the_foundation", action := "be_agreed", object := "upon_between_the_secretary_plus_the_foundation", conditions := ["purpose_national_park_service", "recipient_memorial_plus_such_other_assistance_asm", "recipient_provide_interpretive_services_related", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6753 :
    readRule rule = ("P", "authority_toward_enter_into_agreements_the_secretary_acting_through_the_national_park_service_ism_authorized_toward_enter_into_1_alt_more_cooperative_agreements_with_the_foundation",
      "be_agreed", "upon_between_the_secretary_plus_the_foundation",
      ["purpose_national_park_service", "recipient_memorial_plus_such_other_assistance_asm", "recipient_provide_interpretive_services_related", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6753
end c8d2de112

-- Original draft: clause:sha256:6bc8d14a16e6f02974642c2e7c1a07da489d300ab28d91c5b877ce2859c7164a
-- 16 U.S.C. § 450ss-3 (kernel_status=pass)
namespace cb4b672ca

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

def rule : EnumeratedObligationRule := { preamble := "Transfer of Memorial property (1) In general Not later than 90 days after January 23, 2004 , the Trust", verb := "shall transfer to the Foundation", items := ["(A) all assets of the Trust, including all real and personal property of the Memorial, any appurtenances, buildings, facilities, monuments, contents, artifacts, contracts and contract rights, accounts, deposits, intangibles, trademarks, trade names, copyrights, all other intellectual property, all other real and personal property of every kind and character comprising the Memorial, and any amounts appropriated for the Trust", "(B) any property owned by the Trust that is adjacent or related to the Memorial", "(C) all property maintained for the Memorial, together with all rights, authorities, and duties relating to the ownership, administration, operation, and management of the Memorial"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6750 :
    readEnumerated rule = ("Transfer of Memorial property (1) In general Not later than 90 days after January 23, 2004 , the Trust", "shall transfer to the Foundation", ["(A) all assets of the Trust, including all real and personal property of the Memorial, any appurtenances, buildings, facilities, monuments, contents, artifacts, contracts and contract rights, accounts, deposits, intangibles, trademarks, trade names, copyrights, all other intellectual property, all other real and personal property of every kind and character comprising the Memorial, and any amounts appropriated for the Trust", "(B) any property owned by the Trust that is adjacent or related to the Memorial", "(C) all property maintained for the Memorial, together with all rights, authorities, and duties relating to the ownership, administration, operation, and management of the Memorial"], ["(a)"], []) := rfl

#print axioms shardTransport6750
end cb4b672ca

-- Original draft: clause:sha256:c2921efc5542dfddcca6eb7cc323aaa6301cc9d3503504a754a0c055b2ee5419
-- 16 U.S.C. § 450ss-3 (kernel_status=pass)
namespace c114cb82f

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

def rule : CanonicalRule := { modality := "O", actor := "general_services_administration_authority_the_administrator", action := "provide", object := "on_a_non_reimbursable_basis_services_necessary", conditions := ["actor_qualifier_of_general_services", "purpose_facilitation_of_the_transfer_of_the_memorial", "recipient_foundation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6755 :
    readRule rule = ("O", "general_services_administration_authority_the_administrator",
      "provide", "on_a_non_reimbursable_basis_services_necessary",
      ["actor_qualifier_of_general_services", "purpose_facilitation_of_the_transfer_of_the_memorial", "recipient_foundation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6755
end c114cb82f

-- Original draft: clause:sha256:fe2ae22b43c1ca852d4d42f8ccc7c54b739bef143d1c929093edda3c45fd6879
-- 16 U.S.C. § 450ss-3 (kernel_status=pass)
namespace c86f09a3c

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_services_plus_other_agreed_assistance", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6754 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_qualifier_of_the_services_plus_other_agreed_assistance", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport6754
end c86f09a3c

-- Registration of usc:us:16:450ss-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450ss3

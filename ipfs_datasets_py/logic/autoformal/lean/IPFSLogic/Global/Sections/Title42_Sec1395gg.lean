-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11fbdc6d7cc4c6b033f67666bf6f19170751967b872e7c67a40db43a467fb0ca
-- 42 U.S.C. § 1395gg (kernel_status=pass)
namespace cf745404b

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

def rule : ConstitutiveRule := { preamble := "Adjustment or recovery of an incorrect payment (or only such part of an incorrect payment as the Secretary determines to be inconsistent with the purposes of this subchapter) against an individual who is without fault", verb := "shall be deemed", complement := "to be against equity and good conscience if (A) the incorrect payment was made for expenses incurred for items or services for which payment may not be made under this subchapter by reason of the provisions of paragraph (1) or (9) of and (B) if the Secretary’s determination that such payment was incorrect was made subsequent to the fifth year following the year in which notice of such payment was sent to such individual; except that the Secretary may reduce such five-year period to not less than one year if he finds such reduction is consistent with the objectives of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport5649 :
    readConstitutive rule = ("Adjustment or recovery of an incorrect payment (or only such part of an incorrect payment as the Secretary determines to be inconsistent with the purposes of this subchapter) against an individual who is without fault", "shall be deemed", "to be against equity and good conscience if (A) the incorrect payment was made for expenses incurred for items or services for which payment may not be made under this subchapter by reason of the provisions of paragraph (1) or (9) of and (B) if the Secretary’s determination that such payment was incorrect was made subsequent to the fifth year following the year in which notice of such payment was sent to such individual; except that the Secretary may reduce such five-year period to not less than one year if he finds such reduction is consistent with the objectives of this subchapter", [], []) := rfl

#print axioms shardTransport5649
end cf745404b

-- Original draft: clause:sha256:b06ccaf3a849b23049bb115fd06ae544569a89c1eba610374fc798f0da1843f5
-- 42 U.S.C. § 1395gg (kernel_status=pass)
namespace cdaf20570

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

def rule : ConstitutiveRule := { preamble := "Payments to providers of services or other person regarded as payment to individuals Any payment under this subchapter to any provider of services or other person with respect to any items or services furnished any individual", verb := "shall be regarded", complement := "as a payment to such individual", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5648 :
    readConstitutive rule = ("Payments to providers of services or other person regarded as payment to individuals Any payment under this subchapter to any provider of services or other person with respect to any items or services furnished any individual", "shall be regarded", "as a payment to such individual", ["(a)"], []) := rfl

#print axioms shardTransport5648
end cdaf20570

-- Original draft: clause:sha256:d88c15386cb079126038d25e99a6d0d57c8aab7a3fe37970669a582f96311e21
-- 42 U.S.C. § 1395gg (kernel_status=pass)
namespace cbd0c8f63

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_refunded", object := "refunded", conditions := ["actor_coordination_whomarker_ism_enrolled_under_alt_under_dies_plus_premiums", "actor_qualifier_of_premiums_for_deceased_individuals_cond_an_individual", "adjunct_respect", "condition_any", "condition_individual", "condition_payment", "condition_payment_for_such_premiums_wasm_made_by_the_f48ed006", "manner_deceased_individual", "manner_secretary_under_regulations", "purpose_any_month", "purpose_such_premiums_wasm_made", "recipient_havem_paid_such_premiums_alt", "recipient_legal_representative_of_the_estate_of_such_deceased_individual", "recipient_person_alt_persons_determined", "recipient_such_enrollment_havem_beenm_received", "recipient_such_individual", "scope_g"], exceptions := [], temporal := ["after_the_month_of_his_death_such_premiums", "before_his_death"] }

theorem shardTransport5650 :
    readRule rule = ("O", "refund",
      "be_refunded", "refunded",
      ["actor_coordination_whomarker_ism_enrolled_under_alt_under_dies_plus_premiums", "actor_qualifier_of_premiums_for_deceased_individuals_cond_an_individual", "adjunct_respect", "condition_any", "condition_individual", "condition_payment", "condition_payment_for_such_premiums_wasm_made_by_the_f48ed006", "manner_deceased_individual", "manner_secretary_under_regulations", "purpose_any_month", "purpose_such_premiums_wasm_made", "recipient_havem_paid_such_premiums_alt", "recipient_legal_representative_of_the_estate_of_such_deceased_individual", "recipient_person_alt_persons_determined", "recipient_such_enrollment_havem_beenm_received", "recipient_such_individual", "scope_g"], [],
      ["after_the_month_of_his_death_such_premiums", "before_his_death"]) := rfl

#print axioms shardTransport5650
end cbd0c8f63

-- Original draft: clause:sha256:f9719f05d9ce5deebd603269131f4e56a00506607ed6036fad31c904beee2c34
-- 42 U.S.C. § 1395gg (kernel_status=pass)
namespace c445d8ba9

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_by_providers", action := "permit", object := "provider_of_services_alt_supplier", conditions := ["actor_qualifier_of_services_alt_suppliers_despite_subsection_f_alt_f285ac59", "condition_there_ism_none_other_party_available", "condition_there_ism_none_other_party_available_toward_appeal_such_determination", "recipient_appeal_any_determination_of_the_secretary_under_this_subchapter_relating", "recipient_appeal_such_determination", "recipient_individual_whomarker_subsequently_dies", "recipient_services_rendered_under_this_subchapter", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("O", "appeals_by_providers",
      "permit", "provider_of_services_alt_supplier",
      ["actor_qualifier_of_services_alt_suppliers_despite_subsection_f_alt_f285ac59", "condition_there_ism_none_other_party_available", "condition_there_ism_none_other_party_available_toward_appeal_such_determination", "recipient_appeal_any_determination_of_the_secretary_under_this_subchapter_relating", "recipient_appeal_such_determination", "recipient_individual_whomarker_subsequently_dies", "recipient_services_rendered_under_this_subchapter", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5651
end c445d8ba9

-- Registration of usc:us:42:1395gg is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395gg

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:384b71d9657817f4e9d34c80940eb27306b56b44e7a226dbe1f818f9cc604f91
-- 44 U.S.C. § 1701 (kernel_status=pass)
namespace c50c63aff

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "perform", object := "this_work_at_the_government_publishing_office", conditions := ["actor_qualifier_of_the_government_publishing_office"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "director",
      "perform", "this_work_at_the_government_publishing_office",
      ["actor_qualifier_of_the_government_publishing_office"], [],
      []) := rfl

#print axioms shardTransport97
end c50c63aff

-- Original draft: clause:sha256:45707245d9d3a4b4a27d395d0d59774ff86f414d275740404dd732aa8be79f53
-- 44 U.S.C. § 1701 (kernel_status=pass)
namespace cdbbee305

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "from_time", conditions := ["actor_coordination_independent_office_plus_establishment_of_the_government_at_the_district_of_columbia", "actor_qualifier_of_an_executive_department", "locative_convenient_form_plus_changes", "locative_public_distribution_of_publications_issued", "locative_them_alt_penalty_mail_slips", "manner_department_alt_establishment", "purpose_use", "recipient_director_of_the_government_publishing_office_mailing_lists", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "head",
      "furnish", "from_time",
      ["actor_coordination_independent_office_plus_establishment_of_the_government_at_the_district_of_columbia", "actor_qualifier_of_an_executive_department", "locative_convenient_form_plus_changes", "locative_public_distribution_of_publications_issued", "locative_them_alt_penalty_mail_slips", "manner_department_alt_establishment", "purpose_use", "recipient_director_of_the_government_publishing_office_mailing_lists", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport98
end cdbbee305

-- Original draft: clause:sha256:8883d4542902e77e1427fe2b236ea1f3bc0e9b4c62e227c7965f1b4a54077aae
-- 44 U.S.C. § 1701 (kernel_status=pass)
namespace c908965c3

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

def rule : CanonicalRule := { modality := "F", actor := "money_appropriated_by_any_act", action := "be_used", object := "used", conditions := ["locative_executive_department_alt_other_government_establishment_at_the_district_of_columbia", "locative_this_work", "locative_work_of_addressing_wrapping_mailing_alt_otherwisem_dispatching_a_publication", "manner_them_alt", "purpose_public_distribution", "purpose_purchase_of_material_alt_supplies", "purpose_services", "recipient_be_used"], exceptions := ["exception_maps_weather_reports_plus_weather_cards_issued"], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("F", "money_appropriated_by_any_act",
      "be_used", "used",
      ["locative_executive_department_alt_other_government_establishment_at_the_district_of_columbia", "locative_this_work", "locative_work_of_addressing_wrapping_mailing_alt_otherwisem_dispatching_a_publication", "manner_them_alt", "purpose_public_distribution", "purpose_purchase_of_material_alt_supplies", "purpose_services", "recipient_be_used"], ["exception_maps_weather_reports_plus_weather_cards_issued"],
      []) := rfl

#print axioms shardTransport96
end c908965c3

-- Original draft: clause:sha256:e1cd6c64439dd586c77c8f65e0d06b7992b2cc13bd68df0bdaa1b848c07bfac1
-- 44 U.S.C. § 1701 (kernel_status=pass)
namespace c041cfcc9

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to orders, instructions, directions, notices, or circulars of information printed for and issued by an executive department or other Government establishment or to the distribution of public documents by Senators or Members of the House of Representatives or to the Senate Service Department, House of Representatives Publications Distribution Service, and document rooms of the Senate or House of Representatives. “SEC", scope := [], crossRefs := ["this section"] }

theorem shardTransport99 :
    readConstitutive rule = ("This section", "does not apply", "to orders, instructions, directions, notices, or circulars of information printed for and issued by an executive department or other Government establishment or to the distribution of public documents by Senators or Members of the House of Representatives or to the Senate Service Department, House of Representatives Publications Distribution Service, and document rooms of the Senate or House of Representatives. “SEC", [], ["this section"]) := rfl

#print axioms shardTransport99
end c041cfcc9

-- Registration of usc:us:44:1701 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1701

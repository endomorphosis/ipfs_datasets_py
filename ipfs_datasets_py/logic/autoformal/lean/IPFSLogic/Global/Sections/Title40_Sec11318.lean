-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91dfc95998899a274397e8d8241fdfcabc549197e0561624c37db0f06154dd01
-- 40 U.S.C. § 11318 (kernel_status=pass)
namespace c4f4f0378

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

def rule : ConstitutiveRule := { preamble := "The use of those amounts for that purpose", verb := "is subject to", complement := "requirements and limitations on uses and amounts that the Director may prescribe", scope := [], crossRefs := [] }

theorem shardTransport61 :
    readConstitutive rule = ("The use of those amounts for that purpose", "is subject to", "requirements and limitations on uses and amounts that the Director may prescribe", [], []) := rfl

#print axioms shardTransport61
end c4f4f0378

-- Original draft: clause:sha256:be375c723f01f8fe3d0c05ff38b2714579302b02c98a6aa27a7d348379a7ff3c
-- 40 U.S.C. § 11318 (kernel_status=pass)
namespace c7a34cbea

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "requirements_plus_limitations", conditions := ["manner_head_of_the_executive_agency", "purpose_purposes_of", "recipient_director"], exceptions := [], temporal := ["during_the_director_s_review_of_the_executive_agency_s_proposed_budget_submitted"] }

theorem shardTransport62 :
    readRule rule = ("O", "director",
      "prescribe", "requirements_plus_limitations",
      ["manner_head_of_the_executive_agency", "purpose_purposes_of", "recipient_director"], [],
      ["during_the_director_s_review_of_the_executive_agency_s_proposed_budget_submitted"]) := rfl

#print axioms shardTransport62
end c7a34cbea

-- Original draft: clause:sha256:f1fef36c5d05e83be4b441619dc607ca1cbd796590f85d617429d27daa2b31b4
-- 40 U.S.C. § 11318 (kernel_status=pass)
namespace c95b82a20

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "use", object := "amounts_available", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_other_executive_agencies_the_activities_of_interagency_groups_thatm_arem_established", "cross_reference_this_chapter", "locative_carrying_out_the_director_s_responsibilities", "purpose_oversight_acquisition_plus_procurement_of_information_technology", "recipient_advise_the_director_of_the_office_of_management_plus_budget", "recipient_agency", "recipient_support_jointly"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "head",
      "use", "amounts_available",
      ["actor_qualifier_of_an_executive_agency", "adjunct_other_executive_agencies_the_activities_of_interagency_groups_thatm_arem_established", "cross_reference_this_chapter", "locative_carrying_out_the_director_s_responsibilities", "purpose_oversight_acquisition_plus_procurement_of_information_technology", "recipient_advise_the_director_of_the_office_of_management_plus_budget", "recipient_agency", "recipient_support_jointly"], [],
      []) := rfl

#print axioms shardTransport60
end c95b82a20

-- Registration of usc:us:40:11318 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11318

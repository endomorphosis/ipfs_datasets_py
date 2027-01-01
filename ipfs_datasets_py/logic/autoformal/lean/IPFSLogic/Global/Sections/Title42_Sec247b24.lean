-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ffdd1f7d6e7646e20987239a582ad47b36da8cae407df9c22375a72fd6058a
-- 42 U.S.C. § 247b-24 (kernel_status=pass)
namespace c880623dd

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include a description of", items := ["(1) changes in the capacity of public health entities to address factors related to health outcomes in communities, including any applicable platforms or networks developed or utilized to coordinate health and related social services and any changes in workforce capacity or capabilities", "(2) improvements in health outcomes and in reducing health disparities in medically underserved communities", "(3) activities conducted to support consideration of factors related to health outcomes in preparing for, and responding to, public health emergencies, through outreach, education, and other relevant activities", "(4) communities and populations served by recipients of awards under subsection (a)", "(5) activities supported under subsection (e)", "(6) other relevant activities and outcomes, as determined by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport19710 :
    readEnumerated rule = ("Such report", "shall include a description of", ["(1) changes in the capacity of public health entities to address factors related to health outcomes in communities, including any applicable platforms or networks developed or utilized to coordinate health and related social services and any changes in workforce capacity or capabilities", "(2) improvements in health outcomes and in reducing health disparities in medically underserved communities", "(3) activities conducted to support consideration of factors related to health outcomes in preparing for, and responding to, public health emergencies, through outreach, education, and other relevant activities", "(4) communities and populations served by recipients of awards under subsection (a)", "(5) activities supported under subsection (e)", "(6) other relevant activities and outcomes, as determined by the Secretary"], [], []) := rfl

#print axioms shardTransport19710
end c880623dd

-- Original draft: clause:sha256:ebca7f155e991dff3377f2dcdf4fcf76d2ddc74334c39665c6e143b87aaa4b1e
-- 42 U.S.C. § 247b-24 (kernel_status=pass)
namespace c6c26db62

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_received", conditions := ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_funds_an_entity", "adjunct_evidence_informed_alt_evidence_based_programs_plus", "adjunct_state_local_plus_tribal_health_departments_community_based_33a996b2", "adjunct_support_plus_use_of_public_health_plus_health_care_professionals", "cross_reference_a", "locative_consultation", "purpose_one_alt_more_of_the_following_purposes_1_f5792ad6", "recipient_address_factors_related", "recipient_health_outcomes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19709 :
    readRule rule = ("O", "use",
      "use", "funds_received",
      ["actor_qualifier_described_in_subsection_b", "actor_qualifier_of_funds_an_entity", "adjunct_evidence_informed_alt_evidence_based_programs_plus", "adjunct_state_local_plus_tribal_health_departments_community_based_33a996b2", "adjunct_support_plus_use_of_public_health_plus_health_care_professionals", "cross_reference_a", "locative_consultation", "purpose_one_alt_more_of_the_following_purposes_1_f5792ad6", "recipient_address_factors_related", "recipient_health_outcomes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19709
end c6c26db62

-- Original draft: clause:sha256:fb5e095eb9b1ff0908974379adee178c99b8ce23976e7cf399993ea40b2b9fe4
-- 42 U.S.C. § 247b-24 (kernel_status=pass)
namespace c4a0bc6df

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_appropriated", action := "be_reserved", object := "reserved", conditions := ["cross_reference_a", "cross_reference_this_subsection", "locative_plus_tribal_health_departments", "locative_urban_indian_organizations_asm_defined", "purpose_awards", "purpose_fiscal_year_5_percent", "recipient_indian_tribes_plus_tribal_organizations_asm_such_terms_arem_defined"], exceptions := [], temporal := [] }

theorem shardTransport19711 :
    readRule rule = ("O", "of_the_amounts_appropriated",
      "be_reserved", "reserved",
      ["cross_reference_a", "cross_reference_this_subsection", "locative_plus_tribal_health_departments", "locative_urban_indian_organizations_asm_defined", "purpose_awards", "purpose_fiscal_year_5_percent", "recipient_indian_tribes_plus_tribal_organizations_asm_such_terms_arem_defined"], [],
      []) := rfl

#print axioms shardTransport19711
end c4a0bc6df

-- Registration of usc:us:42:247b-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b24

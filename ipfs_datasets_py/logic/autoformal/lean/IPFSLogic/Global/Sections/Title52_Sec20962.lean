-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152e657a92d2a21023109ea67e679b56fbf9b21da7561262a8624fad200283bb
-- 52 U.S.C. § 20962 (kernel_status=pass)
namespace c0d7906fc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "guidelines_proposed", conditions := ["actor_qualifier_of_advisors_the_executive_director_of_the_commission", "recipient_be_adopted_under_this_subpart_alt_any_modifications", "recipient_board_of_advisors", "recipient_such_guidelines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "board",
      "submit", "guidelines_proposed",
      ["actor_qualifier_of_advisors_the_executive_director_of_the_commission", "recipient_be_adopted_under_this_subpart_alt_any_modifications", "recipient_board_of_advisors", "recipient_such_guidelines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport938
end c0d7906fc

-- Original draft: clause:sha256:3efd3583fb3ec99dc389cf90db4980f12df15dd89b19c31ba5a08bf51fe5e3eb
-- 52 U.S.C. § 20962 (kernel_status=pass)
namespace caf83950e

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

def rule : ConstitutiveRule := { preamble := "Final adoption (1) In general A voluntary voting system guideline described in subsection (b) (or modification of such a guideline)", verb := "shall not be considered", complement := "to be finally adopted by the Commission unless the Commission votes to approve the final adoption of the guideline (or modification), taking into consideration the comments and recommendations submitted by the Board of Advisors and the Standards Board under subsection (c)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport939 :
    readConstitutive rule = ("Final adoption (1) In general A voluntary voting system guideline described in subsection (b) (or modification of such a guideline)", "shall not be considered", "to be finally adopted by the Commission unless the Commission votes to approve the final adoption of the guideline (or modification), taking into consideration the comments and recommendations submitted by the Board of Advisors and the Standards Board under subsection (c)", ["(d)"], []) := rfl

#print axioms shardTransport939
end caf83950e

-- Original draft: clause:sha256:9c0e47e71af8399719379908dcf0bd1efb85cf5e92cdf507321d369b492b9f40
-- 52 U.S.C. § 20962 (kernel_status=pass)
namespace c01cdf35d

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

def rule : CanonicalRule := { modality := "O", actor := "general_requirement", action := "be_carried", object := "out", conditions := ["adjunct_856cd2298209", "locative_ab16805be331", "locative_ef0d1759f5cd", "manner_64b3f32361b8", "purpose_9ef5cfa57290", "purpose_f81a917b8070", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "general_requirement",
      "be_carried", "out",
      ["adjunct_856cd2298209", "locative_ab16805be331", "locative_ef0d1759f5cd", "manner_64b3f32361b8", "purpose_9ef5cfa57290", "purpose_f81a917b8070", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport936
end c01cdf35d

-- Original draft: clause:sha256:a39e356e5685048ddaf53a7f774664c02bc877681d2db07fbbf8a3016b924940
-- 52 U.S.C. § 20962 (kernel_status=pass)
namespace c5af13f57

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_period", action := "vote", object := "on_the_final_adoption_of_a_guideline", conditions := ["adjunct_date_the_executive_director_of_the_commission_submits_67056d30", "cross_reference_b", "locative_subsection_b_alt_modification_of_such_a_guideline", "object_qualifier_described", "purpose_consideration_of_comments_plus_recommendations_the_commission", "recipient_board_of_advisors_plus_the_standards_board", "scope_2"], exceptions := [], temporal := ["until_the_expiration_of_the_90_day_period_whichm_begins"] }

theorem shardTransport940 :
    readRule rule = ("F", "minimum_period",
      "vote", "on_the_final_adoption_of_a_guideline",
      ["adjunct_date_the_executive_director_of_the_commission_submits_67056d30", "cross_reference_b", "locative_subsection_b_alt_modification_of_such_a_guideline", "object_qualifier_described", "purpose_consideration_of_comments_plus_recommendations_the_commission", "recipient_board_of_advisors_plus_the_standards_board", "scope_2"], [],
      ["until_the_expiration_of_the_90_day_period_whichm_begins"]) := rfl

#print axioms shardTransport940
end c5af13f57

-- Original draft: clause:sha256:e0103e757b7d8356fef2732c14d53cb8ba044ef33aa79be51defa36f479830f8
-- 52 U.S.C. § 20962 (kernel_status=pass)
namespace ce4ceb275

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

def rule : ConstitutiveRule := { preamble := "Special rule for initial set of guidelines Notwithstanding any other provision of this subpart, the most recent set of voting system standards adopted by the Federal Election Commission prior to October 29, 2002 ,", verb := "shall be deemed", complement := "to have been adopted by the Commission as of October 29, 2002 , as the first set of voluntary voting system guidelines adopted under this subpart", scope := ["(e)"], crossRefs := [] }

theorem shardTransport941 :
    readConstitutive rule = ("Special rule for initial set of guidelines Notwithstanding any other provision of this subpart, the most recent set of voting system standards adopted by the Federal Election Commission prior to October 29, 2002 ,", "shall be deemed", "to have been adopted by the Commission as of October 29, 2002 , as the first set of voluntary voting system guidelines adopted under this subpart", ["(e)"], []) := rfl

#print axioms shardTransport941
end ce4ceb275

-- Original draft: clause:sha256:f66d4dacf8fe117b13fb670fd6416119717970b726cad24c8cf797c7912805a3
-- 52 U.S.C. § 20962 (kernel_status=pass)
namespace c798eeaac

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_recommendations_provided", conditions := ["actor_qualifier_of_recommendations_of_development_committee_submission_of_proposed_guidelines", "cross_reference_this_section", "locative_developing_the_voluntary_voting_system_guidelines_plus_modifications_of_such_guidelines", "manner_technical_guidelines_development_committee_under", "recipient_board_of_advisors_plus_standards_board_1_consideration_d4dc1b9b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_recommendations_provided",
      ["actor_qualifier_of_recommendations_of_development_committee_submission_of_proposed_guidelines", "cross_reference_this_section", "locative_developing_the_voluntary_voting_system_guidelines_plus_modifications_of_such_guidelines", "manner_technical_guidelines_development_committee_under", "recipient_board_of_advisors_plus_standards_board_1_consideration_d4dc1b9b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport937
end c798eeaac

-- Registration of usc:us:52:20962 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20962

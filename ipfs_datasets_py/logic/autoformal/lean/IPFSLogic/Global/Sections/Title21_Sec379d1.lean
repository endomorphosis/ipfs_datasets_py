-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9d5c9753bc216d6476d9877060eefbe8c600ee1b14c8301ed895e55fe4497a8
-- 21 U.S.C. § 379d-1 (kernel_status=pass)
namespace c2b6a966d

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_on_reported_disclosed_financial_interest_alt_involvement_the_secretary", action := "issue", object := "guidance", conditions := ["cross_reference_c_but_thatm_the_secretary_determines_non", "locative_particular_matter", "object_qualifier_thatm_describes_how_the_secretary_reviews_the_financial_9e1ce963", "purpose_purposes_of_participating", "recipient_meet_the_definition_of_a_disqualifying_interest_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "guidance_on_reported_disclosed_financial_interest_alt_involvement_the_secretary",
      "issue", "guidance",
      ["cross_reference_c_but_thatm_the_secretary_determines_non", "locative_particular_matter", "object_qualifier_thatm_describes_how_the_secretary_reviews_the_financial_9e1ce963", "purpose_purposes_of_participating", "recipient_meet_the_definition_of_a_disqualifying_interest_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3014
end c2b6a966d

-- Original draft: clause:sha256:c15309527d0090b68ddd4b4a948689b8eedcf570deec7f2b4dee4c2385f4ba85
-- 21 U.S.C. § 379d-1 (kernel_status=pass)
namespace c64dfba1d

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

def rule : EnumeratedObligationRule := { preamble := "Periodic review of guidance Not less than once every 5 years, the Secretary", verb := "shall", items := ["(1) review guidance of the Food and Drug Administration with respect to advisory committees regarding disclosure of conflicts of interest and the application of", "(2) update such guidance as necessary to ensure that the Food and Drug Administration receives appropriate access to needed scientific expertise, with due consideration of the requirements of such section 208"], scope := ["(f)"], crossRefs := ["section 208"] }

theorem shardTransport3013 :
    readEnumerated rule = ("Periodic review of guidance Not less than once every 5 years, the Secretary", "shall", ["(1) review guidance of the Food and Drug Administration with respect to advisory committees regarding disclosure of conflicts of interest and the application of", "(2) update such guidance as necessary to ensure that the Food and Drug Administration receives appropriate access to needed scientific expertise, with due consideration of the requirements of such section 208"], ["(f)"], ["section 208"]) := rfl

#print axioms shardTransport3013
end c64dfba1d

-- Original draft: clause:sha256:c7caf004097b3a1c0d5a617b0465c1f3c2c9d03c57690d7dd12eb003dd045851
-- 21 U.S.C. § 379d-1 (kernel_status=pass)
namespace c55690a52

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

def rule : EnumeratedObligationRule := { preamble := "Recruitment for advisory committees (1) In general The Secretary", verb := "shall", items := ["(A) develop and implement strategies on effective outreach to potential members of advisory committees at universities, colleges, other academic research centers, professional and medical societies, and patient and consumer groups", "(B) seek input from professional medical and scientific societies to determine the most effective informational and recruitment activities", "(C) at least every 180 days, request referrals for potential members of advisory committees from a variety of stakeholders, including— (i) product developers, patient groups, and disease advocacy organizations", "(ii) relevant— (I) professional societies", "(II) medical societies", "(III) academic organizations", "(IV) governmental organizations", "(D) in carrying out subparagraphs (A) and (B), take into account the levels of activity (including the numbers of annual meetings) and the numbers of vacancies of the advisory committees"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3011 :
    readEnumerated rule = ("Recruitment for advisory committees (1) In general The Secretary", "shall", ["(A) develop and implement strategies on effective outreach to potential members of advisory committees at universities, colleges, other academic research centers, professional and medical societies, and patient and consumer groups", "(B) seek input from professional medical and scientific societies to determine the most effective informational and recruitment activities", "(C) at least every 180 days, request referrals for potential members of advisory committees from a variety of stakeholders, including— (i) product developers, patient groups, and disease advocacy organizations", "(ii) relevant— (I) professional societies", "(II) medical societies", "(III) academic organizations", "(IV) governmental organizations", "(D) in carrying out subparagraphs (A) and (B), take into account the levels of activity (including the numbers of annual meetings) and the numbers of vacancies of the advisory committees"], ["(b)"], []) := rfl

#print axioms shardTransport3011
end c55690a52

-- Original draft: clause:sha256:da7328aef7ee88089a336e7fee98a3b0aa1b89c9cdfaee0751e4069d5c3497b9
-- 21 U.S.C. § 379d-1 (kernel_status=pass)
namespace c5c2d3f48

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

def rule : CanonicalRule := { modality := "O", actor := "expertise", action := "seek", object := "toward_ensure", conditions := ["locative_carrying_out_this_subsection_the_secretary", "object_qualifier_thatm_the_secretary_hasm_access", "recipient_most_current_expert_advice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "expertise",
      "seek", "toward_ensure",
      ["locative_carrying_out_this_subsection_the_secretary", "object_qualifier_thatm_the_secretary_hasm_access", "recipient_most_current_expert_advice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3012
end c5c2d3f48

-- Registration of usc:us:21:379d-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d1

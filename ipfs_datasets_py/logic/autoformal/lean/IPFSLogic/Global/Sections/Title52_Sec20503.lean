-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e91d2405d60ec76c30eee2db52d29ed4a33f820b5fc86119687a90fadb8cf5d
-- 52 U.S.C. § 20503 (kernel_status=pass)
namespace c0d9d3ac2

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

def rule : EnumeratedObligationRule := { preamble := "In general Except as provided in subsection (b), notwithstanding any other Federal or State law, in addition to any other method of voter registration provided for under State law, each State", verb := "shall establish procedures to register to vote in elections for Federal office", items := ["(1) by application made simultaneously with an application for a motor vehicle driver’s license pursuant to", "(2) by mail application pursuant to", "(3) by application in person— (A) at the appropriate registration site designated with respect to the residence of the applicant in accordance with State law", "(B) at a Federal, State, or nongovernmental office designated under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport834 :
    readEnumerated rule = ("In general Except as provided in subsection (b), notwithstanding any other Federal or State law, in addition to any other method of voter registration provided for under State law, each State", "shall establish procedures to register to vote in elections for Federal office", ["(1) by application made simultaneously with an application for a motor vehicle driver’s license pursuant to", "(2) by mail application pursuant to", "(3) by application in person— (A) at the appropriate registration site designated with respect to the residence of the applicant in accordance with State law", "(B) at a Federal, State, or nongovernmental office designated under"], ["(a)"], []) := rfl

#print axioms shardTransport834
end c0d9d3ac2

-- Original draft: clause:sha256:623e219c7a9ffaa5aa78403543dbdeb6128dcef493dbfdd0e85753142796c418
-- 52 U.S.C. § 20503 (kernel_status=pass)
namespace c60709b7c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "register", object := "toward_vote_at_the_polling_place_at_the_time", conditions := ["actor_coordination_under_law_thatm_ism_in_effect_continuously", "adjunct_alt_prior", "adjunct_plus", "locative_effect_all_voters", "locative_effect_upon_the_enactment_of_this_chapter_so_5aa6e0cc", "locative_general_election", "locative_state", "locative_whichm", "manner_its_terms_ism", "object_qualifier_of_voting", "purpose_federal_office", "recipient_august_1_1994_plus", "recipient_come", "scope_2"], exceptions := [], temporal := ["after_august_1_1994_alt_thatm_wasm_enacted"] }

theorem shardTransport836 :
    readRule rule = ("P", "state",
      "register", "toward_vote_at_the_polling_place_at_the_time",
      ["actor_coordination_under_law_thatm_ism_in_effect_continuously", "adjunct_alt_prior", "adjunct_plus", "locative_effect_all_voters", "locative_effect_upon_the_enactment_of_this_chapter_so_5aa6e0cc", "locative_general_election", "locative_state", "locative_whichm", "manner_its_terms_ism", "object_qualifier_of_voting", "purpose_federal_office", "recipient_august_1_1994_plus", "recipient_come", "scope_2"], [],
      ["after_august_1_1994_alt_thatm_wasm_enacted"]) := rfl

#print axioms shardTransport836
end c60709b7c

-- Original draft: clause:sha256:f3aa2b94ca26b8798a5be8f8046660cf62362398205da53d795bbf5766d17db5
-- 52 U.S.C. § 20503 (kernel_status=pass)
namespace c30157b36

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability to certain States This chapter", verb := "does not apply", complement := "to a State described in either or both of the following paragraphs: (1) A State in which, under law that is in effect continuously on and after August 1, 1994 , there is no voter registration requirement for any voter in the State with respect to an election for Federal office", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport835 :
    readConstitutive rule = ("Nonapplicability to certain States This chapter", "does not apply", "to a State described in either or both of the following paragraphs: (1) A State in which, under law that is in effect continuously on and after August 1, 1994 , there is no voter registration requirement for any voter in the State with respect to an election for Federal office", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport835
end c30157b36

-- Registration of usc:us:52:20503 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20503

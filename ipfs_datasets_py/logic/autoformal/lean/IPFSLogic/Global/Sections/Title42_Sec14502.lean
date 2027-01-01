-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65883a1913bc7db256dd8cd5b0989bf04e2464d0618ce7464d4e10d59bb93c8d
-- 42 U.S.C. § 14502 (kernel_status=pass)
namespace cc6f75904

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

def rule : CanonicalRule := { modality := "F", actor := "preemption_this_chapter_preempts_the_laws", action := "preempt", object := "any_state_law", conditions := ["actor_qualifier_of_any_state_toward_the_extent", "actor_qualifier_thatm_such_laws_arem_inconsistent_with_this_chapter_exceptm_thatm_this_chapter", "adjunct_liability_relating", "locative_performance_of_services", "object_qualifier_thatm_provides_additional_protection", "purpose_nonprofit_organization_alt_governmental_entity", "recipient_any_category_of_volunteers", "recipient_volunteers_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11779 :
    readRule rule = ("F", "preemption_this_chapter_preempts_the_laws",
      "preempt", "any_state_law",
      ["actor_qualifier_of_any_state_toward_the_extent", "actor_qualifier_thatm_such_laws_arem_inconsistent_with_this_chapter_exceptm_thatm_this_chapter", "adjunct_liability_relating", "locative_performance_of_services", "object_qualifier_thatm_provides_additional_protection", "purpose_nonprofit_organization_alt_governmental_entity", "recipient_any_category_of_volunteers", "recipient_volunteers_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11779
end cc6f75904

-- Original draft: clause:sha256:edaf68312099b210f000d8d23d8147ea9ce4241744e90e4b5567375a29024c8e
-- 42 U.S.C. § 14502 (kernel_status=pass)
namespace ca56e3c4c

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

def rule : ConstitutiveRule := { preamble := "Election of State regarding nonapplicability This chapter", verb := "shall not apply", complement := "to any civil action in a State court against a volunteer in which all parties are citizens of the State if such State enacts a statute in accordance with State requirements for enacting legislation— (1) citing the authority of this subsection; (2) declaring the election of such State that this chapter shall not apply, as of a date certain, to such civil action in the State; and (3) containing no other provisions", scope := ["(b)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport11780 :
    readConstitutive rule = ("Election of State regarding nonapplicability This chapter", "shall not apply", "to any civil action in a State court against a volunteer in which all parties are citizens of the State if such State enacts a statute in accordance with State requirements for enacting legislation— (1) citing the authority of this subsection; (2) declaring the election of such State that this chapter shall not apply, as of a date certain, to such civil action in the State; and (3) containing no other provisions", ["(b)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport11780
end ca56e3c4c

-- Registration of usc:us:42:14502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14502

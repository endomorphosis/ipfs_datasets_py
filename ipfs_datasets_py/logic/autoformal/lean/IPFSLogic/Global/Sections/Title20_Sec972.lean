-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed1d295847b1bf3e1b31fb782478cdbebe36ac9b1f9f02330c4fc75ad958fca
-- 20 U.S.C. § 972 (kernel_status=pass)
namespace c256c69bc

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

def rule : CanonicalRule := { modality := "P", actor := "works", action := "make", object := "indemnity_agreement", conditions := ["actor_qualifier_of_art_printed_alt_published_materials_other_artifacts_3c80b426", "adjunct_respect", "condition_international_exhibitions_certified", "cross_reference_this_chapter", "locative_national_interest", "manner_secretary_of_state_alt_his_designee_asm_being", "recipient_1_works_of_art_including_tapestries_paintings_sculpture_edc0f393", "recipient_alt_audio_plus_video_tape_whichm_arem_a_of_educational_cultural_historical", "recipient_alt_scientific_value_plus_b", "recipient_plus_other_printed_alt_published_materials_3_other_975f4b5d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6621 :
    readRule rule = ("P", "works",
      "make", "indemnity_agreement",
      ["actor_qualifier_of_art_printed_alt_published_materials_other_artifacts_3c80b426", "adjunct_respect", "condition_international_exhibitions_certified", "cross_reference_this_chapter", "locative_national_interest", "manner_secretary_of_state_alt_his_designee_asm_being", "recipient_1_works_of_art_including_tapestries_paintings_sculpture_edc0f393", "recipient_alt_audio_plus_video_tape_whichm_arem_a_of_educational_cultural_historical", "recipient_alt_scientific_value_plus_b", "recipient_plus_other_printed_alt_published_materials_3_other_975f4b5d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6621
end c256c69bc

-- Original draft: clause:sha256:72f62cd1bafd95cd0bee627cf9da6f0e4625f44d7eec2bd6451a70138a655c1f
-- 20 U.S.C. § 972 (kernel_status=pass)
namespace c2396fb1f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["on exhibition"], verb := "includes", body := "that period of time beginning on the date the eligible items leave the premises of the lender or place designated by the lender and ending on the date such items are returned to the premises of the lender or place designated by the lender", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport6622 :
    readDefinition rule = (["on exhibition"], "includes", "that period of time beginning on the date the eligible items leave the premises of the lender or place designated by the lender and ending on the date such items are returned to the premises of the lender or place designated by the lender", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport6622
end c2396fb1f

-- Registration of usc:us:20:972 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec972

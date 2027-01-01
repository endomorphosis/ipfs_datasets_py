-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97720c2af84d660cb86b58a7f3dcff31bd69ee648d121c612fd7a4f5ab093f96
-- 30 U.S.C. § 1277 (kernel_status=pass)
namespace c1be200b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_additional_regulations", conditions := ["condition_in_the_event_of_an_amendment_alt_revision_dde9cf7a", "object_qualifier_asm_necessary", "recipient_meet_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "secretary",
      "issue", "such_additional_regulations",
      ["condition_in_the_event_of_an_amendment_alt_revision_dde9cf7a", "object_qualifier_asm_necessary", "recipient_meet_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport501
end c1be200b9

-- Original draft: clause:sha256:aa26b29bb0571e894220c5fc844cb91682c1dccda3e162f2e447123b198cb2ee
-- 30 U.S.C. § 1277 (kernel_status=pass)
namespace ce350d0d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_mines", action := "meet", object := "criteria_of_subsection_a", conditions := ["locative_whole_alt_part_the_regulations_issued_pursuant", "purpose_paragraphs_3_plus_7_plus_all_requirements_of_state_law", "recipient_subsection_c_of_this_section"], exceptions := ["exception_despite", "exception_exceptm"], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "such_new_mines",
      "meet", "criteria_of_subsection_a",
      ["locative_whole_alt_part_the_regulations_issued_pursuant", "purpose_paragraphs_3_plus_7_plus_all_requirements_of_state_law", "recipient_subsection_c_of_this_section"], ["exception_despite", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport500
end ce350d0d6

-- Original draft: clause:sha256:ea62db07c31f0c15059358f717641872e60837abe8ffd67a120cfece09684661
-- 30 U.S.C. § 1277 (kernel_status=pass)
namespace c52258b84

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

def rule : ConstitutiveRule := { preamble := "All other performance standards in this subchapter", verb := "shall apply", complement := "to such mines", scope := [], crossRefs := [] }

theorem shardTransport502 :
    readConstitutive rule = ("All other performance standards in this subchapter", "shall apply", "to such mines", [], []) := rfl

#print axioms shardTransport502
end c52258b84

-- Original draft: clause:sha256:fe8d652cb221e416809d2489fbd9fef37a1b2133db272806b101a15f8871255d
-- 30 U.S.C. § 1277 (kernel_status=pass)
namespace c48c10622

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

def rule : CanonicalRule := { modality := "O", actor := "new_bituminous_coal_surface_mines_such_separate_regulations", action := "contain", object := "distinct_part", conditions := ["adjunct_january_1_1972", "adjunct_lands_immediately_adjacent", "discourse_also", "recipient_cover_plus_pertain", "recipient_lands_upon_whichm_arem_located_special_bituminous_mines_existing", "recipient_new_bituminous_coal_surface_mines_whichm_maym_be_developed", "scope_b"], exceptions := [], temporal := ["after_august_3_1977"] }

theorem shardTransport499 :
    readRule rule = ("O", "new_bituminous_coal_surface_mines_such_separate_regulations",
      "contain", "distinct_part",
      ["adjunct_january_1_1972", "adjunct_lands_immediately_adjacent", "discourse_also", "recipient_cover_plus_pertain", "recipient_lands_upon_whichm_arem_located_special_bituminous_mines_existing", "recipient_new_bituminous_coal_surface_mines_whichm_maym_be_developed", "scope_b"], [],
      ["after_august_3_1977"]) := rfl

#print axioms shardTransport499
end c48c10622

-- Registration of usc:us:30:1277 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1277

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403859fa6e75cfe1803bd5aedadf8672bd51d89bf0b49d353d81326a3773a8a1
-- 20 U.S.C. § 2142 (kernel_status=pass)
namespace c82116642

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

def rule : CanonicalRule := { modality := "O", actor := "timing_asm_soon_asm_practicable_later_october_27_2000_the_director", action := "attempt", object := "toward_collect_the_first_such_recordings", conditions := ["adjunct_oldest_veterans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("O", "timing_asm_soon_asm_practicable_later_october_27_2000_the_director",
      "attempt", "toward_collect_the_first_such_recordings",
      ["adjunct_oldest_veterans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3568
end c82116642

-- Original draft: clause:sha256:733f564c22c211e469979d04b0b022f3c21915f6306736abb3eab096b47543db
-- 20 U.S.C. § 2142 (kernel_status=pass)
namespace cc29bec31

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "otherwisem", object := "consult", conditions := ["actor_qualifier_of_plus_consultation_with_other_entities_the_director", "adjunct_interested_persons", "purpose_soliciting_acquiring_plus_making_available_recordings_under_the_program_under_this_subchapter", "scope_b"], exceptions := [], temporal := ["within_the_limits_of_available_resources_plus_develop_appropriate_guidelines_plus_arrangements"] }

theorem shardTransport3566 :
    readRule rule = ("P", "use",
      "otherwisem", "consult",
      ["actor_qualifier_of_plus_consultation_with_other_entities_the_director", "adjunct_interested_persons", "purpose_soliciting_acquiring_plus_making_available_recordings_under_the_program_under_this_subchapter", "scope_b"], [],
      ["within_the_limits_of_available_resources_plus_develop_appropriate_guidelines_plus_arrangements"]) := rfl

#print axioms shardTransport3566
end cc29bec31

-- Original draft: clause:sha256:95b6d38ad847cd2c942777ebb177e9fa800a6d3b68a7f7acc49fe2cb068edd0b
-- 20 U.S.C. § 2142 (kernel_status=pass)
namespace c82ccfef3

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director of the American Folklife Center at the Library of Congress", verb := "shall establish an oral history program", items := ["(1) to collect video and audio recordings of— (A) personal histories and testimonials of veterans of the Armed Forces who served during a period of war", "(B) biographical histories by immediate family members of members of the Armed Forces who became missing in action or died as a result of their service during a period of war", "(2) to create a collection of the recordings obtained (including a catalog and index) which will be available for public use through the National Digital Library of the Library of Congress and such other methods as the Director considers appropriate to the extent feasible subject to available resources", "(3) to solicit, reproduce, and collect written materials (such as letters and diaries) relevant to the personal histories of veterans of the Armed Forces who served during a period of war and to catalog such materials in a manner the Director considers appropriate, consistent with and complimentary to the efforts described in paragraphs (1) and (2)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3564 :
    readEnumerated rule = ("In general The Director of the American Folklife Center at the Library of Congress", "shall establish an oral history program", ["(1) to collect video and audio recordings of— (A) personal histories and testimonials of veterans of the Armed Forces who served during a period of war", "(B) biographical histories by immediate family members of members of the Armed Forces who became missing in action or died as a result of their service during a period of war", "(2) to create a collection of the recordings obtained (including a catalog and index) which will be available for public use through the National Digital Library of the Library of Congress and such other methods as the Director considers appropriate to the extent feasible subject to available resources", "(3) to solicit, reproduce, and collect written materials (such as letters and diaries) relevant to the personal histories of veterans of the Armed Forces who served during a period of war and to catalog such materials in a manner the Director considers appropriate, consistent with and complimentary to the efforts described in paragraphs (1) and (2)"], ["(a)"], []) := rfl

#print axioms shardTransport3564
end c82ccfef3

-- Registration of usc:us:20:2142 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2142

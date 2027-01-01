-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356622bf613d692381717409bf131a5dd0ccea1cad858d1fe39c611215b7b089
-- 18 U.S.C. § 3596 (kernel_status=pass)
namespace c8499d98a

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

def rule : CanonicalRule := { modality := "F", actor := "sentence_of_death", action := "be_carried", object := "out_upon_a_person", conditions := ["object_qualifier_whomarker_ism_mentally_retarded", "scope_c", "scope_mental_capacity"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("F", "sentence_of_death",
      "be_carried", "out_upon_a_person",
      ["object_qualifier_whomarker_ism_mentally_retarded", "scope_c", "scope_mental_capacity"], [],
      []) := rfl

#print axioms shardTransport2241
end c8499d98a

-- Original draft: clause:sha256:4b9fe53f2cee0577548687cbf5bf606fb5f61779ae55042a5f368a2a6ab2a915
-- 18 U.S.C. § 3596 (kernel_status=pass)
namespace c6c604e3e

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

def rule : CanonicalRule := { modality := "F", actor := "sentence_of_death", action := "be_carried", object := "out_upon_a_person", conditions := ["adjunct_ab789537f016", "object_qualifier_3f069a8c9fda", "recipient_7c569bc1ba7a"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("F", "sentence_of_death",
      "be_carried", "out_upon_a_person",
      ["adjunct_ab789537f016", "object_qualifier_3f069a8c9fda", "recipient_7c569bc1ba7a"], [],
      []) := rfl

#print axioms shardTransport2242
end c6c604e3e

-- Original draft: clause:sha256:61151ab382581b281984d5b7e83ce115c10c2e39f0f4bee51b2abb412cd6bc21
-- 18 U.S.C. § 3596 (kernel_status=pass)
namespace cf267aa5d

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_committed", object := "committed", conditions := ["actor_qualifier_whomarker_hasm_beenm_sentenced_toward_death_pursuant_toward_this_chapter", "purpose_appeal_of_the_judgment_of_conviction_plus", "purpose_review_of_the_sentence", "recipient_custody_of_the_attorney_general", "scope_a", "scope_in_general"], exceptions := [], temporal := ["until_exhaustion_of_the_procedures"] }

theorem shardTransport2240 :
    readRule rule = ("O", "person",
      "be_committed", "committed",
      ["actor_qualifier_whomarker_hasm_beenm_sentenced_toward_death_pursuant_toward_this_chapter", "purpose_appeal_of_the_judgment_of_conviction_plus", "purpose_review_of_the_sentence", "recipient_custody_of_the_attorney_general", "scope_a", "scope_in_general"], [],
      ["until_exhaustion_of_the_procedures"]) := rfl

#print axioms shardTransport2240
end cf267aa5d

-- Registration of usc:us:18:3596 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3596

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3904a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076fb870a26bc13d36ca04117b9c2d5f17d5d6860d6eb74abdcb5da4f2d45c0f
-- 12 U.S.C. § 3904a (kernel_status=pass)
namespace c4938f4f9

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "direction", conditions := ["actor_quantifier_a9531f640279", "adjunct_3dca71785d78", "manner_76fda6c8bacc", "manner_f790ffe26391", "purpose_c5a36ebfaddb", "recipient_c5b7901a7a58", "recipient_f1134fc9009a"], exceptions := [], temporal := [] }

theorem shardTransport5686 :
    readRule rule = ("O", "agency",
      "provide", "direction",
      ["actor_quantifier_a9531f640279", "adjunct_3dca71785d78", "manner_76fda6c8bacc", "manner_f790ffe26391", "purpose_c5a36ebfaddb", "recipient_c5b7901a7a58", "recipient_f1134fc9009a"], [],
      []) := rfl

#print axioms shardTransport5686
end c4938f4f9

-- Original draft: clause:sha256:f32958c0d788ad018397c89fae549e89cc20d30dc24f9aa6a522f99124f36d03
-- 12 U.S.C. § 3904a (kernel_status=pass)
namespace c792f7556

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_report_1", action := "determine", object := "timing_of_any_addition", conditions := ["actor_qualifier_determined_by_agency_exceptm_asm_provided_in_paragraph_57d5ae8a", "manner_subsection_a", "recipient_reserves_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("O", "timing_plus_report_1",
      "determine", "timing_of_any_addition",
      ["actor_qualifier_determined_by_agency_exceptm_asm_provided_in_paragraph_57d5ae8a", "manner_subsection_a", "recipient_reserves_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5687
end c792f7556

-- Registration of usc:us:12:3904a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3904a

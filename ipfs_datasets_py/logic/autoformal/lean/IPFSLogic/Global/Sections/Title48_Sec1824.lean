-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb8a26e30b135d7ce22d4b6f497ab127ed8aff196c06d95cfb9d57b80da2cc9
-- 48 U.S.C. § 1824 (kernel_status=pass)
namespace cbdc004d4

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_established_by_this_subchapter", action := "be_a", object := "district_court", conditions := ["locative_in", "object_qualifier_asm_thatm_term_ism_used"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "district_court_established_by_this_subchapter",
      "be_a", "district_court",
      ["locative_in", "object_qualifier_asm_thatm_term_ism_used"], [],
      []) := rfl

#print axioms shardTransport460
end cbdc004d4

-- Original draft: clause:sha256:dc2bb940a678772b0d093810626c783aa7ecdeee1f46ac844b62352432544ede
-- 48 U.S.C. § 1824 (kernel_status=pass)
namespace c50922af0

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

def rule : CanonicalRule := { modality := "O", actor := "those_portions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_title_28", "actor_qualifier_whichm_apply_toward_guam_alt_the_district_court_of_guam", "locative_article_iv_of_the_covenant", "purpose_northern_mariana_islands_respectively", "recipient_northern_mariana_islands_alt_the_district_court", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "those_portions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_title_28", "actor_qualifier_whichm_apply_toward_guam_alt_the_district_court_of_guam", "locative_article_iv_of_the_covenant", "purpose_northern_mariana_islands_respectively", "recipient_northern_mariana_islands_alt_the_district_court", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport459
end c50922af0

-- Registration of usc:us:48:1824 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1824

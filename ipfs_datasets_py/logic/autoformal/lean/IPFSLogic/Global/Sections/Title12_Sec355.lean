-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7f67fc543ce24a53ef62a6138d1e2a2ff7f640a27bb2fc93f309404a6a9b02c
-- 12 U.S.C. § 355 (kernel_status=pass)
namespace c59785c3c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "havem", object := "power_1", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_02f6a88f654b", "adjunct_2d3fc158cd52", "adjunct_6bd9cddfa4ff", "cross_reference_10cf2a8f251a", "locative_6a3408cd8f13", "locative_9603ef88ddd0", "locative_d75b283d1c93", "manner_445f6dbe3a81", "manner_4d77a384d0af", "manner_a1cc1499106a", "manner_a5ab54437dd7", "recipient_34911d9bc329", "recipient_70c4472c929c", "recipient_d21ea69706b1"], exceptions := [], temporal := [] }

theorem shardTransport5506 :
    readRule rule = ("O", "federal_reserve_bank",
      "havem", "power_1",
      ["actor_quantifier_9b8617fdfbba", "adjunct_02f6a88f654b", "adjunct_2d3fc158cd52", "adjunct_6bd9cddfa4ff", "cross_reference_10cf2a8f251a", "locative_6a3408cd8f13", "locative_9603ef88ddd0", "locative_d75b283d1c93", "manner_445f6dbe3a81", "manner_4d77a384d0af", "manner_a1cc1499106a", "manner_a5ab54437dd7", "recipient_34911d9bc329", "recipient_70c4472c929c", "recipient_d21ea69706b1"], [],
      []) := rfl

#print axioms shardTransport5506
end c59785c3c

-- Original draft: clause:sha256:d4533d17d80eed219bcc4db21e19d6c012037907c39728f6ff763884561c386b
-- 12 U.S.C. § 355 (kernel_status=pass)
namespace c22e4d548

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_obligations", action := "be_bought", object := "plus_sold", conditions := ["actor_qualifier_whichm_arem_direct_obligations_of_the_united_states_073c6099", "adjunct_regard", "locative_open_market", "recipient_maturities_but_only"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_any_bonds_notes"], temporal := [] }

theorem shardTransport5507 :
    readRule rule = ("P", "alt_other_obligations",
      "be_bought", "plus_sold",
      ["actor_qualifier_whichm_arem_direct_obligations_of_the_united_states_073c6099", "adjunct_regard", "locative_open_market", "recipient_maturities_but_only"], ["exception_despite_any_other_provision_of_this_chapter_any_bonds_notes"],
      []) := rfl

#print axioms shardTransport5507
end c22e4d548

-- Registration of usc:us:12:355 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec355

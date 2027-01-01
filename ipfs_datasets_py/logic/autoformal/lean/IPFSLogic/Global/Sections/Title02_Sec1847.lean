-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ce61906bba4234a798ccec8395f854b11510cba970e6d6a49fd01f1fb2a1784
-- 2 U.S.C. § 1847 (kernel_status=pass)
namespace cfb75e2b0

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

def rule : CanonicalRule := { modality := "F", actor := "this_provision", action := "be_applicable", object := "applicable", conditions := ["actor_quantifier_thatm", "adjunct_regard", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "recipient_fix_the_compensation_of_four_positions_under_the_93384027", "recipient_plus_of_one_position_under_the_appropriation_house_0b5568ed", "recipient_positions_of_architect_alt_assistant_architect", "unclassified_prefix_on_plus_later_august_21_1959_the_architect_608a17fc"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("F", "this_provision",
      "be_applicable", "applicable",
      ["actor_quantifier_thatm", "adjunct_regard", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "recipient_fix_the_compensation_of_four_positions_under_the_93384027", "recipient_plus_of_one_position_under_the_appropriation_house_0b5568ed", "recipient_positions_of_architect_alt_assistant_architect", "unclassified_prefix_on_plus_later_august_21_1959_the_architect_608a17fc"], [],
      []) := rfl

#print axioms shardTransport696
end cfb75e2b0

-- Registration of usc:us:2:1847 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1847

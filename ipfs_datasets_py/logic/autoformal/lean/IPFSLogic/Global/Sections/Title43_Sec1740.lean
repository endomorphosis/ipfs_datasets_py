-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb75c198086613b85283a9e16b87247aeb6c82398b2df7a48baa6f7c5e120a01
-- 43 U.S.C. § 1740 (kernel_status=pass)
namespace c51ab9e6a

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_such_rules_plus_regulations", "adjunct_regard", "manner_provisions_of_chapter_5", "object_qualifier_of_title_5", "recipient_section_553_a_2"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "promulgation",
      "be_governed", "governed",
      ["actor_qualifier_of_such_rules_plus_regulations", "adjunct_regard", "manner_provisions_of_chapter_5", "object_qualifier_of_title_5", "recipient_section_553_a_2"], [],
      []) := rfl

#print axioms shardTransport1152
end c51ab9e6a

-- Original draft: clause:sha256:f290e455410ed7c42c5919a668f2ddf13ab0e9cd97f85693fd892106fb2fccf8
-- 43 U.S.C. § 1740 (kernel_status=pass)
namespace c4332cb5c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_promulgation", action := "be_administered", object := "under_existing_rules_plus_regulations_concerning_such_lands", conditions := ["actor_qualifier_of_such_rules_plus_regulations_such_lands", "recipient_extent_practical"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "prior_toward_the_promulgation",
      "be_administered", "under_existing_rules_plus_regulations_concerning_such_lands",
      ["actor_qualifier_of_such_rules_plus_regulations_such_lands", "recipient_extent_practical"], [],
      []) := rfl

#print axioms shardTransport1153
end c4332cb5c

-- Registration of usc:us:43:1740 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1740

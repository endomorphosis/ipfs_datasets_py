-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6f615d9b1811c708a0aae689a3fde6ca431cd0a604cd7a1a406b81e14a24b57
-- 25 U.S.C. § 317 (kernel_status=pass)
namespace cc3dc592d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "all_needful_rules_plus_regulations_non_inconsistent", conditions := ["actor_qualifier_of_the_interior", "adjunct_sections_312", "locative_effect_of_all_the_provisions_of_said_sections", "purpose_proper_execution_plus_carrying", "recipient_318_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "secretary",
      "make", "all_needful_rules_plus_regulations_non_inconsistent",
      ["actor_qualifier_of_the_interior", "adjunct_sections_312", "locative_effect_of_all_the_provisions_of_said_sections", "purpose_proper_execution_plus_carrying", "recipient_318_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1859
end cc3dc592d

-- Registration of usc:us:25:317 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec317

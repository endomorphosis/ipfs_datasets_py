-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec643
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64b5a0626c456e6ccf5eb9193aae51b4f9febd53a8df870200dd3a0ce3bfbb91
-- 21 U.S.C. § 643 (kernel_status=pass)
namespace cf60dd885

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

def rule : CanonicalRule := { modality := "F", actor := "person_firm_alt_corporation", action := "engage", object := "in_business", conditions := ["adjunct_80b5206c3efd", "adjunct_a122e4ae5b52", "condition_6fa1c94dbd49", "condition_a0b1c608a8f2", "locative_1a7a8eaa8fcd", "locative_44d97ac14498", "locative_49e6191f1983", "locative_50df0a810b6c", "locative_6c4dd2481015", "locative_78f921e3efa6", "locative_7d39dd9900e7", "locative_ad62c7c8c482", "manner_8cb2829b172d", "manner_fb180e84aba4", "purpose_97fb8979f0b2", "purpose_cede4e0c4ac9", "purpose_e262dc858857"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("F", "person_firm_alt_corporation",
      "engage", "in_business",
      ["adjunct_80b5206c3efd", "adjunct_a122e4ae5b52", "condition_6fa1c94dbd49", "condition_a0b1c608a8f2", "locative_1a7a8eaa8fcd", "locative_44d97ac14498", "locative_49e6191f1983", "locative_50df0a810b6c", "locative_6c4dd2481015", "locative_78f921e3efa6", "locative_7d39dd9900e7", "locative_ad62c7c8c482", "manner_8cb2829b172d", "manner_fb180e84aba4", "purpose_97fb8979f0b2", "purpose_cede4e0c4ac9", "purpose_e262dc858857"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport4219
end cf60dd885

-- Registration of usc:us:21:643 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec643

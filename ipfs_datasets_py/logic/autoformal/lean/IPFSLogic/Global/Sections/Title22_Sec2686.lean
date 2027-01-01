-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc6599867221c9fb36f8c658479b87a273bb837ec0308a40364443fdf3af3ca
-- 22 U.S.C. § 2686 (kernel_status=pass)
namespace cc4d4191a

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

def rule : CanonicalRule := { modality := "P", actor := "plus_political_conditions_whichm", action := "affect", object := "supply_of_such_materials_plus_f_other_matters", conditions := ["adjunct_0b84f473fa9c", "adjunct_52cdddb337cf", "adjunct_5b24a50d4c24", "locative_001c16677bdc", "locative_2892884e69aa", "locative_31b0721d05ff", "locative_587ac1976c08", "locative_63be856a06e4", "locative_7ca78dbaa644", "manner_5a8769080de4", "object_qualifier_e7b01172333e", "recipient_974a150d972e", "recipient_c4739c59909a", "unclassified_prefix_f81871256140"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("P", "plus_political_conditions_whichm",
      "affect", "supply_of_such_materials_plus_f_other_matters",
      ["adjunct_0b84f473fa9c", "adjunct_52cdddb337cf", "adjunct_5b24a50d4c24", "locative_001c16677bdc", "locative_2892884e69aa", "locative_31b0721d05ff", "locative_587ac1976c08", "locative_63be856a06e4", "locative_7ca78dbaa644", "manner_5a8769080de4", "object_qualifier_e7b01172333e", "recipient_974a150d972e", "recipient_c4739c59909a", "unclassified_prefix_f81871256140"], [],
      []) := rfl

#print axioms shardTransport2416
end cc4d4191a

-- Registration of usc:us:22:2686 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2686

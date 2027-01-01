-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a652aa34a618b879312bf665816fc4ae8915347d95488b1ff8abad1691e3823
-- 43 U.S.C. § 373 (kernel_status=pass)
namespace c2bab9cd2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "plus_proper", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_96409feb", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_out_the_provisions_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "secretary",
      "be_necessary", "plus_proper",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_96409feb", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_out_the_provisions_of_this_act"], [],
      []) := rfl

#print axioms shardTransport1930
end c2bab9cd2

-- Registration of usc:us:43:373 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec373

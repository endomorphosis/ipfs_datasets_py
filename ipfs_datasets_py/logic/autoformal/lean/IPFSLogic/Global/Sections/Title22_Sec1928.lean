-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3126940aaba0d87a37f27a899cd1894c010a774a6559d5d4487255fc375cdefd
-- 22 U.S.C. § 1928 (kernel_status=pass)
namespace cea421195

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "hold", object := "office_at_the_pleasure_of_the_president", conditions := ["actor_qualifier_of_personal_representative_the_united_states_permanent_representative_df00137f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "appointment",
      "hold", "office_at_the_pleasure_of_the_president",
      ["actor_qualifier_of_personal_representative_the_united_states_permanent_representative_df00137f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport592
end cea421195

-- Registration of usc:us:22:1928 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1928

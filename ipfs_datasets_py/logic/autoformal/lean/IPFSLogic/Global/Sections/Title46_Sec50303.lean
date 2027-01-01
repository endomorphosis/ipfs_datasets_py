-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56151a9506a6cba83a4974eec8836ab2f644823b8fd26e749ac85491800a4ea5
-- 46 U.S.C. § 50303 (kernel_status=pass)
namespace ced4864b0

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "be_on", object := "terms_the_secretary_considers_necessary", conditions := ["adjunct_sound_business_practice", "cross_reference_a", "recipient_carry_out_the_purposes_of_this_subtitle_but_consistent", "scope_b", "scope_terms_of_transactions"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "transaction",
      "be_on", "terms_the_secretary_considers_necessary",
      ["adjunct_sound_business_practice", "cross_reference_a", "recipient_carry_out_the_purposes_of_this_subtitle_but_consistent", "scope_b", "scope_terms_of_transactions"], [],
      []) := rfl

#print axioms shardTransport1353
end ced4864b0

-- Registration of usc:us:46:50303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50303

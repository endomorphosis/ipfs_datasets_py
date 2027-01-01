-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cd7a5c23ec9d353a47d8d12a9188ae9d765887d959c95171484720aaae574df
-- 7 U.S.C. § 1736g-3 (kernel_status=pass)
namespace c404aac6b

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

def rule : CanonicalRule := { modality := "P", actor := "local_currency_payments_received_by_the_united_states_pursuant_toward_agreements_entered_into_under_subchapter_ii_asm", action := "be_utilized", object := "utilized", conditions := ["adjunct_november_27_1990", "locative_effect", "manner_asm", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("P", "local_currency_payments_received_by_the_united_states_pursuant_toward_agreements_entered_into_under_subchapter_ii_asm",
      "be_utilized", "utilized",
      ["adjunct_november_27_1990", "locative_effect", "manner_asm", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2686
end c404aac6b

-- Registration of usc:us:7:1736g-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736g3

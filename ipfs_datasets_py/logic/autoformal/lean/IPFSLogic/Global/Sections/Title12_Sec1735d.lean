-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c902573380c9330f5c5eb9b3f19e390c96ed298856bc4c5a2bcac2b7da3dc0a
-- 12 U.S.C. § 1735d (kernel_status=pass)
namespace c91482649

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

def rule : CanonicalRule := { modality := "O", actor := "sum_borrowed_pursuant_toward_this_subsection", action := "bear", object := "interest_at_a_rate_determined", conditions := ["actor_quantifier_a9531f640279", "adjunct_af2d0255866c", "locative_4b7258ec399d", "manner_6e0c7b72205d"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_such_notes_alt_other_obligations"] }

theorem shardTransport1963 :
    readRule rule = ("O", "sum_borrowed_pursuant_toward_this_subsection",
      "bear", "interest_at_a_rate_determined",
      ["actor_quantifier_a9531f640279", "adjunct_af2d0255866c", "locative_4b7258ec399d", "manner_6e0c7b72205d"], [],
      ["during_the_month_preceding_the_issuance_of_such_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport1963
end c91482649

-- Registration of usc:us:12:1735d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735d

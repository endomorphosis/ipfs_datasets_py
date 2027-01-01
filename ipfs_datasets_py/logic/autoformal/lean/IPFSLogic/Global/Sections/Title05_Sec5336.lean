-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:787f3464a58d798d06a2356ae259f1f5fe9e3fc255a113c0a10d0b05bff019e9
-- 5 U.S.C. § 5336 (kernel_status=pass)
namespace c0d09ad86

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "grant", object := "additional_step_increases", conditions := ["actor_qualifier_90fac0afa131", "locative_283489d1cd7e", "locative_56149f68c465", "scope_f89bf797c3b1", "temporal_ccf05ba5df01"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("P", "head",
      "grant", "additional_step_increases",
      ["actor_qualifier_90fac0afa131", "locative_283489d1cd7e", "locative_56149f68c465", "scope_f89bf797c3b1", "temporal_ccf05ba5df01"], [],
      []) := rfl

#print axioms shardTransport1422
end c0d09ad86

-- Original draft: clause:sha256:c3a423d244c96f3ad9cd0a4cf97d3b1f1fa16a610a1e9e0928fd025202274fde
-- 5 U.S.C. § 5336 (kernel_status=pass)
namespace c5274a50f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the pay of an individual appointed by the President, by and with the advice and consent of the Senate", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1423 :
    readConstitutive rule = ("This section", "does not apply", "to the pay of an individual appointed by the President, by and with the advice and consent of the Senate", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1423
end c5274a50f

-- Registration of usc:us:5:5336 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5336

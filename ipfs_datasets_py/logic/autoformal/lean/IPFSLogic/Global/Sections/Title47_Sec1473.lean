-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa2c00105289efe424f690f724a4ee79886e0f90bf71d3c1b01068cc9a1adfc
-- 47 U.S.C. § 1473 (kernel_status=pass)
namespace cd5a8a5a2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Enforcement The Commission", verb := "shall", items := ["(1) establish monetary penalties for violations of the protective regulations established pursuant to subsection (b)(4) of not less than $100,000 per incident nor more than $1,000,000 per incident", "(2) establish monetary penalties for violations of the prohibition on automatically dialing registered numbers established pursuant to subsection (b)(5) of not less than $10,000 per call nor more than $100,000 per call", "(3) provide for the imposition of fines under paragraphs (1) or (2) that vary depending upon whether the conduct leading to the violation was negligent, grossly negligent, reckless, or willful, and depending on whether the violation was a first or subsequent offence"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport280 :
    readEnumerated rule = ("Enforcement The Commission", "shall", ["(1) establish monetary penalties for violations of the protective regulations established pursuant to subsection (b)(4) of not less than $100,000 per incident nor more than $1,000,000 per incident", "(2) establish monetary penalties for violations of the prohibition on automatically dialing registered numbers established pursuant to subsection (b)(5) of not less than $10,000 per call nor more than $100,000 per call", "(3) provide for the imposition of fines under paragraphs (1) or (2) that vary depending upon whether the conduct leading to the violation was negligent, grossly negligent, reckless, or willful, and depending on whether the violation was a first or subsequent offence"], ["(c)"], []) := rfl

#print axioms shardTransport280
end cd5a8a5a2

-- Original draft: clause:sha256:67bf6af2f8e568a3ca2cad5c23eba7ed1e290a899dbf300eb9be5dfae9285d07
-- 47 U.S.C. § 1473 (kernel_status=pass)
namespace c94dcbb3f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "initiate", object := "proceeding", conditions := ["purpose_public_safety_answering_points", "recipient_create_a_specialized_do_non_call_registry", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_february_22_2012"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "commission",
      "initiate", "proceeding",
      ["purpose_public_safety_answering_points", "recipient_create_a_specialized_do_non_call_registry", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_february_22_2012"], [],
      []) := rfl

#print axioms shardTransport278
end c94dcbb3f

-- Original draft: clause:sha256:e1362f9f0a16eb54e832f147d8eaca49e3e20e7eb883c3a51b688a8e9fa626f4
-- 47 U.S.C. § 1473 (kernel_status=pass)
namespace c514801b5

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

def rule : CanonicalRule := { modality := "O", actor := "features", action := "issue", object := "regulations", conditions := ["actor_qualifier_0d245ce99947", "adjunct_52079a86af36", "adjunct_bee94a2907bc", "adjunct_d2bca45a584d", "manner_1591c19f6be8", "manner_9fd312cb43b9", "purpose_2a2dcd352c95", "purpose_3524cafacd77", "purpose_6209b30162fc", "purpose_fbd383b93e50", "recipient_074daebefc4f", "recipient_3adb47d2ac20", "recipient_57f3d448d762", "recipient_7dcf8a43a3ed", "recipient_ba2646191244", "recipient_bb6e1918c6de", "recipient_e3d2ecb45701", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_providing_the_public"] }

theorem shardTransport279 :
    readRule rule = ("O", "features",
      "issue", "regulations",
      ["actor_qualifier_0d245ce99947", "adjunct_52079a86af36", "adjunct_bee94a2907bc", "adjunct_d2bca45a584d", "manner_1591c19f6be8", "manner_9fd312cb43b9", "purpose_2a2dcd352c95", "purpose_3524cafacd77", "purpose_6209b30162fc", "purpose_fbd383b93e50", "recipient_074daebefc4f", "recipient_3adb47d2ac20", "recipient_57f3d448d762", "recipient_7dcf8a43a3ed", "recipient_ba2646191244", "recipient_bb6e1918c6de", "recipient_e3d2ecb45701", "scope_8cca9bdc8360"], [],
      ["after_providing_the_public"]) := rfl

#print axioms shardTransport279
end c514801b5

-- Registration of usc:us:47:1473 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1473

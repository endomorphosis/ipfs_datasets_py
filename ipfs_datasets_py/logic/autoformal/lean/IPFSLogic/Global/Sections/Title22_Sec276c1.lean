-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec276c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6b3857c8eca88e44a7eb079faef33bfc56dbc32faa4e5db26fa26ae85d932c1
-- 22 U.S.C. § 276c-1 (kernel_status=pass)
namespace c889e63b4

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "prepare", object := "consolidated_reports_showing", conditions := ["actor_qualifier_2bde68ce06f5", "adjunct_0b84f473fa9c", "adjunct_42d2cbf9a207", "adjunct_6b463267fc65", "manner_75009979dcba", "purpose_970699dfa66a", "purpose_eaed58bd3b15", "recipient_be8cc70128b9", "temporal_ce9727bc0a0f"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "chairman",
      "prepare", "consolidated_reports_showing",
      ["actor_qualifier_2bde68ce06f5", "adjunct_0b84f473fa9c", "adjunct_42d2cbf9a207", "adjunct_6b463267fc65", "manner_75009979dcba", "purpose_970699dfa66a", "purpose_eaed58bd3b15", "recipient_be8cc70128b9", "temporal_ce9727bc0a0f"], [],
      []) := rfl

#print axioms shardTransport2809
end c889e63b4

-- Original draft: clause:sha256:d59659d044337f638237474ed6d163c2e28c6509365edc9d9900ccd106cf29ef
-- 22 U.S.C. § 276c-1 (kernel_status=pass)
namespace cae9e7269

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_alt_senior_member", action := "file", object := "with_the_chairman_of_the_committee", conditions := ["actor_qualifier_8bc042874327", "actor_qualifier_d672104db360", "actor_quantifier_a9531f640279", "adjunct_3b8949fef297", "adjunct_6eb9e99d53a7", "adjunct_88635e2f4646", "adjunct_94a760a224ab", "adjunct_a21f62e00ab4", "adjunct_d400ca090da6", "adjunct_f54c2032a4e0", "condition_6d6d61529e87", "condition_c0875bb18754", "manner_1c2f2a7aa7fe", "manner_5a4d143dccae", "manner_75009979dcba", "purpose_b072ec1725bc", "recipient_00a2cf483d37"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "chairman_alt_senior_member",
      "file", "with_the_chairman_of_the_committee",
      ["actor_qualifier_8bc042874327", "actor_qualifier_d672104db360", "actor_quantifier_a9531f640279", "adjunct_3b8949fef297", "adjunct_6eb9e99d53a7", "adjunct_88635e2f4646", "adjunct_94a760a224ab", "adjunct_a21f62e00ab4", "adjunct_d400ca090da6", "adjunct_f54c2032a4e0", "condition_6d6d61529e87", "condition_c0875bb18754", "manner_1c2f2a7aa7fe", "manner_5a4d143dccae", "manner_75009979dcba", "purpose_b072ec1725bc", "recipient_00a2cf483d37"], [],
      []) := rfl

#print axioms shardTransport2808
end cae9e7269

-- Registration of usc:us:22:276c-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec276c1

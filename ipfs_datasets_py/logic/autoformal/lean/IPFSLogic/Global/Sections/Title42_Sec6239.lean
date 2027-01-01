-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6ce43863b513f72d6078e3bc7add61cffa139fb308adc0bbf650250a113aa3
-- 42 U.S.C. § 6239 (kernel_status=pass)
namespace c4fb48e22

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_throughout_drawdown_plus_sale_throughout_a_drawdown_plus_sale", action := "issue", object := "implementing_rules_regulations_alt_orders", conditions := ["actor_qualifier_of_strategic_petroleum_reserve_petroleum_products_the_secretary", "adjunct_regard", "locative_plus", "manner_in_accordance_with", "recipient_rulemaking_requirements", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport31679 :
    readRule rule = ("P", "rulemaking_throughout_drawdown_plus_sale_throughout_a_drawdown_plus_sale",
      "issue", "implementing_rules_regulations_alt_orders",
      ["actor_qualifier_of_strategic_petroleum_reserve_petroleum_products_the_secretary", "adjunct_regard", "locative_plus", "manner_in_accordance_with", "recipient_rulemaking_requirements", "scope_l"], [],
      []) := rfl

#print axioms shardTransport31679
end c4fb48e22

-- Original draft: clause:sha256:29b2804621648eb1e7c0db4b6dff57ea980cf99ac923e686c028ae10308726b4
-- 42 U.S.C. § 6239 (kernel_status=pass)
namespace c32aa3bdc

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

def rule : ConstitutiveRule := { preamble := "Exemption from subtitle IV of title 49 A storage or related facility of the Strategic Petroleum Reserve owned by or leased to the United States", verb := "is not subject to", complement := "the Interstate Commerce Act", scope := ["(k)"], crossRefs := ["title 49"] }

theorem shardTransport31678 :
    readConstitutive rule = ("Exemption from subtitle IV of title 49 A storage or related facility of the Strategic Petroleum Reserve owned by or leased to the United States", "is not subject to", "the Interstate Commerce Act", ["(k)"], ["title 49"]) := rfl

#print axioms shardTransport31678
end c32aa3bdc

-- Original draft: clause:sha256:d6c0ea5fd2268a6a3312e0e2672d00dcf61029ba3d119cdd9cca1ca2ee67872b
-- 42 U.S.C. § 6239 (kernel_status=pass)
namespace c0ecbc09c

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_made", object := "made", conditions := ["actor_qualifier_bc5e1f13b1a3", "adjunct_65b65ab0ea5b", "locative_1b1fb27f172c", "manner_49112d3cecb4", "manner_d8723a1fad5b", "recipient_4ed66451d01d", "recipient_bb7be4bd72de", "recipient_c62cfa6f75e9", "recipient_d9d158c6ed54", "recipient_f557c62a25b9", "scope_d3cb462d0950"], exceptions := ["exception_0687959e0d3f"], temporal := [] }

theorem shardTransport31677 :
    readRule rule = ("O", "acquisition",
      "be_made", "made",
      ["actor_qualifier_bc5e1f13b1a3", "adjunct_65b65ab0ea5b", "locative_1b1fb27f172c", "manner_49112d3cecb4", "manner_d8723a1fad5b", "recipient_4ed66451d01d", "recipient_bb7be4bd72de", "recipient_c62cfa6f75e9", "recipient_d9d158c6ed54", "recipient_f557c62a25b9", "scope_d3cb462d0950"], ["exception_0687959e0d3f"],
      []) := rfl

#print axioms shardTransport31677
end c0ecbc09c

-- Registration of usc:us:42:6239 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6239

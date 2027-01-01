-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5355b7f6b90e683927c598353f4b7f89319ba37e1cd24768a30c0bda9b706b
-- 44 U.S.C. § 3517 (kernel_status=pass)
namespace ca7ac2907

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

def rule : EnumeratedObligationRule := { preamble := "Unless the request is frivolous, the Director", verb := "shall, in coordination with the agency responsible for the collection of information", items := ["(1) respond to the request within 60 days after receiving the request, unless such period is extended by the Director to a specified date and the person making the request is given notice of such extension", "(2) take appropriate remedial action, if necessary"], scope := [], crossRefs := [] }

theorem shardTransport446 :
    readEnumerated rule = ("Unless the request is frivolous, the Director", "shall, in coordination with the agency responsible for the collection of information", ["(1) respond to the request within 60 days after receiving the request, unless such period is extended by the Director to a specified date and the person making the request is given notice of such extension", "(2) take appropriate remedial action, if necessary"], [], []) := rfl

#print axioms shardTransport446
end ca7ac2907

-- Original draft: clause:sha256:e8f127004104a5a8335dc23a6398dfdab912752bb053867ce4f84b4036e5f4ef
-- 44 U.S.C. § 3517 (kernel_status=pass)
namespace c775ec34c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "interested_agencies_plus_persons_early_plus_meaningful_opportunity", conditions := ["recipient_comment", "scope_a", "unclassified_prefix_in_developing_information_resources_management_policies_plans_rules_0e51b40b"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "director",
      "provide", "interested_agencies_plus_persons_early_plus_meaningful_opportunity",
      ["recipient_comment", "scope_a", "unclassified_prefix_in_developing_information_resources_management_policies_plans_rules_0e51b40b"], [],
      []) := rfl

#print axioms shardTransport445
end c775ec34c

-- Registration of usc:us:44:3517 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3517

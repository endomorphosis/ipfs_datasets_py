-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9185be7bbd5b2ce41913a5a93888de3a72df342d2416581d9594378243d0808d
-- 2 U.S.C. § 623 (kernel_status=pass)
namespace c59ab479d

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

def rule : EnumeratedObligationRule := { preamble := "The proposals to be studied", verb := "shall include, but are not limited to, proposals for", items := ["(1) improving the information base required for determining the effectiveness of new programs by such means as pilot testing, survey research, and other experimental and analytical techniques", "(2) improving analytical and systematic evaluation of the effectiveness of existing programs", "(3) establishing maximum and minimum time limitations for program authorization", "(4) developing techniques of human resource accounting and other means of providing noneconomic as well as economic evaluation measures"], scope := [], crossRefs := [] }

theorem shardTransport2049 :
    readEnumerated rule = ("The proposals to be studied", "shall include, but are not limited to, proposals for", ["(1) improving the information base required for determining the effectiveness of new programs by such means as pilot testing, survey research, and other experimental and analytical techniques", "(2) improving analytical and systematic evaluation of the effectiveness of existing programs", "(3) establishing maximum and minimum time limitations for program authorization", "(4) developing techniques of human resource accounting and other means of providing noneconomic as well as economic evaluation measures"], [], []) := rfl

#print axioms shardTransport2049
end c59ab479d

-- Original draft: clause:sha256:f43280b94b105956751577e003ef50e81c3136792b70786f5fe5d2e8e5c2290a
-- 2 U.S.C. § 623 (kernel_status=pass)
namespace cbbe7e8a8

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

def rule : CanonicalRule := { modality := "O", actor := "committees_on_the_budget", action := "study", object := "on_a_continuing_basis_proposals_designed", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_senate", "recipient_improve_plus_facilitate_methods_of_congressional_budgetmaking", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "committees_on_the_budget",
      "study", "on_a_continuing_basis_proposals_designed",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_senate", "recipient_improve_plus_facilitate_methods_of_congressional_budgetmaking", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2048
end cbbe7e8a8

-- Registration of usc:us:2:623 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec623

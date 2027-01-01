-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416abee188ed7bc71bb99e7b3962e3774543e9c9b8f70c86e70a7d9e07315dd5
-- 8 U.S.C. § 1733 (kernel_status=pass)
namespace ca3fd342a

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The purpose of each committee established under subsection (a)", verb := "shall be", items := ["(1) to utilize the cooperative resources of all elements of the United States mission in the country in which the consular post is located to identify known or potential terrorists and to develop information on those individuals", "(2) to ensure that such information is routinely and consistently brought to the attention of appropriate United States officials for use in administering the immigration laws of the United States", "(3) to ensure that the names of known and suspected terrorists are entered into the appropriate lookout databases"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1960 :
    readEnumerated rule = ("Purpose The purpose of each committee established under subsection (a)", "shall be", ["(1) to utilize the cooperative resources of all elements of the United States mission in the country in which the consular post is located to identify known or potential terrorists and to develop information on those individuals", "(2) to ensure that such information is routinely and consistently brought to the attention of appropriate United States officials for use in administering the immigration laws of the United States", "(3) to ensure that the names of known and suspected terrorists are entered into the appropriate lookout databases"], ["(b)"], []) := rfl

#print axioms shardTransport1960
end ca3fd342a

-- Original draft: clause:sha256:4328305f973def44e328a79293638b015e6bed68b0062a9011f6a0c0f8e97ff5
-- 8 U.S.C. § 1733 (kernel_status=pass)
namespace ca70b34f5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "require", object := "terrorist_lookout_committee", conditions := ["actor_qualifier_4f82a7269175", "recipient_36ef13b73faf", "recipient_9bcc82bae526", "scope_f89bf797c3b1", "temporal_c05ba7f71c64"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("O", "establishment_the_secretary",
      "require", "terrorist_lookout_committee",
      ["actor_qualifier_4f82a7269175", "recipient_36ef13b73faf", "recipient_9bcc82bae526", "scope_f89bf797c3b1", "temporal_c05ba7f71c64"], [],
      []) := rfl

#print axioms shardTransport1959
end ca70b34f5

-- Original draft: clause:sha256:832c8954e82498ab8b37b271b09f90f017362e53542b6a2999029ebd47fab944
-- 8 U.S.C. § 1733 (kernel_status=pass)
namespace c312d58b4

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reports_toward_the_secretary", action := "submit", object := "monthly_reports", conditions := ["actor_qualifier_ca916c57d3de", "adjunct_93a6bd18ed81", "cross_reference_d0e888cfe34e", "recipient_7c20c2b4e196", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_month"] }

theorem shardTransport1962 :
    readRule rule = ("O", "periodic_reports_toward_the_secretary",
      "submit", "monthly_reports",
      ["actor_qualifier_ca916c57d3de", "adjunct_93a6bd18ed81", "cross_reference_d0e888cfe34e", "recipient_7c20c2b4e196", "scope_82386a7ffd73"], [],
      ["during_the_month"]) := rfl

#print axioms shardTransport1962
end c312d58b4

-- Original draft: clause:sha256:e0e0d78503ac369586d4c4b4c4ade52f2b043a290b4134dd3e17f1ef94d4404b
-- 8 U.S.C. § 1733 (kernel_status=pass)
namespace c2b10b837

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

def rule : CanonicalRule := { modality := "O", actor := "composition_chair_the_secretary", action := "establish", object := "rules_governing_the_composition_of_such_committees", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("O", "composition_chair_the_secretary",
      "establish", "rules_governing_the_composition_of_such_committees",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport1961
end c2b10b837

-- Registration of usc:us:8:1733 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1733

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec122a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a71d753195ca83476aa42dd2d4a69f7b5bcd31f2cbbc37b286179214635dc10d
-- 10 U.S.C. § 122a (kernel_status=pass)
namespace c15ffb011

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

def rule : EnumeratedObligationRule := { preamble := "To the maximum extent practicable, on or after the date on which each report described in subsection (b) is submitted to Congress, the Secretary of Defense, acting through the Assistant to the Secretary of Defense for Public Affairs,", verb := "shall ensure that the report is made available to the public by", items := ["(1) posting the report on a publicly accessible Internet website of the Department of Defense", "(2) upon request, transmitting the report by other means, as long as such transmission is at no cost to the Department"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1654 :
    readEnumerated rule = ("To the maximum extent practicable, on or after the date on which each report described in subsection (b) is submitted to Congress, the Secretary of Defense, acting through the Assistant to the Secretary of Defense for Public Affairs,", "shall ensure that the report is made available to the public by", ["(1) posting the report on a publicly accessible Internet website of the Department of Defense", "(2) upon request, transmitting the report by other means, as long as such transmission is at no cost to the Department"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1654
end c15ffb011

-- Original draft: clause:sha256:baa159cacc10af43ad443417698f84a33a109ae6cb5c04ae424bd942bae86ae0
-- 10 U.S.C. § 122a (kernel_status=pass)
namespace c3d74c83f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_plus_july_1", action := "make", object := "publicly_available", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_863a8ec03988", "manner_6490aee24917", "manner_806dd851a5ec", "purpose_c5d665142429", "recipient_6a2cbafb0056", "recipient_733169000603", "scope_3bac36d2405c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "non_later_thanm_january_1_plus_july_1",
      "make", "publicly_available",
      ["actor_qualifier_48aa7f810b7b", "adjunct_863a8ec03988", "manner_6490aee24917", "manner_806dd851a5ec", "purpose_c5d665142429", "recipient_6a2cbafb0056", "recipient_733169000603", "scope_3bac36d2405c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1655
end c3d74c83f

-- Registration of usc:us:10:122a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec122a

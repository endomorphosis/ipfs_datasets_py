-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:943aaae3828626aae05cd763a66a60ac3dd5c0746ff8611402e1e033e6b47e79
-- 10 U.S.C. § 12103 (kernel_status=pass)
namespace cf3b3b096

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

def rule : CanonicalRule := { modality := "O", actor := "person_enlisted", action := "perform", object := "initial_period_of_active_duty", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "purpose_8b76f106d593", "recipient_0473db28fb82"], exceptions := [], temporal := ["after_the_date_of_thatm_enlistment", "within_one_year"] }

theorem shardTransport1582 :
    readRule rule = ("O", "person_enlisted",
      "perform", "initial_period_of_active_duty",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "purpose_8b76f106d593", "recipient_0473db28fb82"], [],
      ["after_the_date_of_thatm_enlistment", "within_one_year"]) := rfl

#print axioms shardTransport1582
end cf3b3b096

-- Original draft: clause:sha256:9dd0794a46fa776dc6dd62dcbd8be65ebdad6e2e0c15c3beb8080bfa4e36e84d
-- 10 U.S.C. § 12103 (kernel_status=pass)
namespace c3c5fd0a9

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

def rule : EnumeratedObligationRule := { preamble := "Each person enlisted under this subsection", verb := "shall serve", items := ["(1) on active duty for a period of not less than two years", "(2) the rest of his period of enlistment as a member of the Ready Reserve"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1581 :
    readEnumerated rule = ("Each person enlisted under this subsection", "shall serve", ["(1) on active duty for a period of not less than two years", "(2) the rest of his period of enlistment as a member of the Ready Reserve"], [], ["this subsection"]) := rfl

#print axioms shardTransport1581
end c3c5fd0a9

-- Registration of usc:us:10:12103 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12103

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d88ad3ab551021811bb29f4f00d8784f9ac640fdfc5a623261a4df4453e85f
-- 2 U.S.C. § 4111 (kernel_status=pass)
namespace cafde85b0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director", conditions := ["actor_qualifier_submitted_under_subsection_a_the_comptroller_general", "locative_preparing_a_report", "object_qualifier_of_national_intelligence_the_secretary_of_homeland_security_968c5b01", "object_qualifier_plus_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director",
      ["actor_qualifier_submitted_under_subsection_a_the_comptroller_general", "locative_preparing_a_report", "object_qualifier_of_national_intelligence_the_secretary_of_homeland_security_968c5b01", "object_qualifier_plus_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1468
end cafde85b0

-- Registration of usc:us:2:4111 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4111

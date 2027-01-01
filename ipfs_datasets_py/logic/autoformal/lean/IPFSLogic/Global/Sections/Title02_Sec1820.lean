-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a28e6f34606c21d559dea4aa3f74c9c8341b0df11008efdbdb7178217bdbe57
-- 2 U.S.C. § 1820 (kernel_status=pass)
namespace cb48c0ba9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_capitol_grounds_provisions_applicable_any_real_property_acquired_by_the_architect", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_capitol_pursuant_toward_subsection_a", "object_qualifier_of_sections_1922_1961_1966_1967_plus_1969_0d1830f3", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "united_states_capitol_grounds_provisions_applicable_any_real_property_acquired_by_the_architect",
      "be_subject", "subject",
      ["actor_qualifier_of_the_capitol_pursuant_toward_subsection_a", "object_qualifier_of_sections_1922_1961_1966_1967_plus_1969_0d1830f3", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport637
end cb48c0ba9

-- Registration of usc:us:2:1820 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1820

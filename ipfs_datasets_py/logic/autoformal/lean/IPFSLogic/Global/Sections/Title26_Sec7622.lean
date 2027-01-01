-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c2cf459dee710d97d44e957e3af8db85a1517c4ec17757d43c6e57378e1d341
-- 26 U.S.C. § 7622 (kernel_status=pass)
namespace c43cc1425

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

def rule : CanonicalRule := { modality := "P", actor := "others_any_oath_alt_affirmation_required_alt_authorized_under_any_internal_revenue_law_alt_under_any_regulations", action := "be_administered", object := "administered", conditions := ["actor_qualifier_made_thereunder", "manner_alt_of_the_district_of_columbia_wherein_such_b9d5364e", "manner_any_person_authorized", "manner_law_of_the_united_states_alt_of_any_541b6a9b", "purpose_general_purposes", "recipient_administer_oaths", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10325 :
    readRule rule = ("P", "others_any_oath_alt_affirmation_required_alt_authorized_under_any_internal_revenue_law_alt_under_any_regulations",
      "be_administered", "administered",
      ["actor_qualifier_made_thereunder", "manner_alt_of_the_district_of_columbia_wherein_such_b9d5364e", "manner_any_person_authorized", "manner_law_of_the_united_states_alt_of_any_541b6a9b", "purpose_general_purposes", "recipient_administer_oaths", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10325
end c43cc1425

-- Registration of usc:us:26:7622 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7622

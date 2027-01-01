-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2672f82966ee0a66f6a956c2886f9c4418e1993ff5495763ddb98bac2de531bf
-- 18 U.S.C. § 965 (kernel_status=pass)
namespace cec12bb3b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_her_cargo", action := "be_forfeited", object := "forfeited", conditions := ["recipient_united_states", "unclassified_prefix_in_addition_such_vessel_her_tackle_apparel_furniture_equipment"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "plus_her_cargo",
      "be_forfeited", "forfeited",
      ["recipient_united_states", "unclassified_prefix_in_addition_such_vessel_her_tackle_apparel_furniture_equipment"], [],
      []) := rfl

#print axioms shardTransport3488
end cec12bb3b

-- Original draft: clause:sha256:3d6e8393cdeeed2cec855d659e2e42eac1465f10989203e913233453236d9247
-- 18 U.S.C. § 965 (kernel_status=pass)
namespace cf6862142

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_united_states", "cross_reference_this_title", "locative_violation_of_this_section_takes_alt_attempts", "object_qualifier_alt_both", "recipient_take_alt_authorizes_the_taking_of_any_such_6639dd3d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_united_states", "cross_reference_this_title", "locative_violation_of_this_section_takes_alt_attempts", "object_qualifier_alt_both", "recipient_take_alt_authorizes_the_taking_of_any_such_6639dd3d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3487
end cf6862142

-- Original draft: clause:sha256:908caa9a0326b0a6ed832cb43ec5fc2d036d631b82e7416d7965b99c8c0a3d63
-- 18 U.S.C. § 965 (kernel_status=pass)
namespace c5987dbb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_relieved", object := "from_complying", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_promulgate_regulations_upon_compliance_with", "actor_qualifier_whichm_vessels_engaged_in_the_coastwise_trade_alt_ea991db7", "adjunct_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("P", "secretary",
      "be_relieved", "from_complying",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_promulgate_regulations_upon_compliance_with", "actor_qualifier_whichm_vessels_engaged_in_the_coastwise_trade_alt_ea991db7", "adjunct_this_section"], [],
      []) := rfl

#print axioms shardTransport3489
end c5987dbb6

-- Registration of usc:us:18:965 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec965

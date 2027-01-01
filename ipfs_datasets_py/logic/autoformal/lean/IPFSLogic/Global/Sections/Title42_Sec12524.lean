-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0092fb9171db6419fc27e6835e2602a127297f86d915d74bdb9ab6b43a46089a
-- 42 U.S.C. § 12524 (kernel_status=pass)
namespace ce0be4136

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "be_amount", object := "75_000", conditions := ["actor_qualifier_whichm_amounts_appropriated_for_this_division_exceed_50_00ff9c49", "purpose_any_fiscal_year", "purpose_for", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "minimum_amount",
      "be_amount", "75_000",
      ["actor_qualifier_whichm_amounts_appropriated_for_this_division_exceed_50_00ff9c49", "purpose_any_fiscal_year", "purpose_for", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1824
end ce0be4136

-- Original draft: clause:sha256:9ae277b129c4eba8238a72a3d7106470dc41f681b68987586744d7fd9cee39da
-- 42 U.S.C. § 12524 (kernel_status=pass)
namespace cbee287cc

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_plus_territories", action := "reserve", object := "amount", conditions := ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_15390e4b", "manner_their_respective_needs", "object_qualifier_of_non_less_thanm_2_percent_plus_non_more_thanm_3_percent", "purpose_payments", "recipient_be_allotted", "recipient_indian_tribes_the_united_states_virgin_islands_guam_4706cdfa", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "indian_tribes_plus_territories",
      "reserve", "amount",
      ["actor_qualifier_of_the_amounts_appropriated_toward_carry_out_this_15390e4b", "manner_their_respective_needs", "object_qualifier_of_non_less_thanm_2_percent_plus_non_more_thanm_3_percent", "purpose_payments", "recipient_be_allotted", "recipient_indian_tribes_the_united_states_virgin_islands_guam_4706cdfa", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1823
end cbee287cc

-- Registration of usc:us:42:12524 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12524

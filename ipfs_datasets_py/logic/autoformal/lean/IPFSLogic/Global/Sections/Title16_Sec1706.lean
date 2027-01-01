-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:636d4401e9bad4281d6036db2aed65e351a328835834708d960ff50a09b916e2
-- 16 U.S.C. § 1706 (kernel_status=pass)
namespace cb3d0043d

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_amounts_non_toward_exceed_60_000_000", action := "be_made", object := "available", conditions := ["actor_qualifier_c666d82510fa", "purpose_df4943405dd7", "recipient_1303d93887d0", "recipient_c46f37d94890"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_amounts_non_toward_exceed_60_000_000",
      "be_made", "available",
      ["actor_qualifier_c666d82510fa", "purpose_df4943405dd7", "recipient_1303d93887d0", "recipient_c46f37d94890"], [],
      []) := rfl

#print axioms shardTransport1927
end cb3d0043d

-- Original draft: clause:sha256:915042cb61d6197945867aaa3ed90711b4bfd56cd98626a7079c323c26ecc360
-- 16 U.S.C. § 1706 (kernel_status=pass)
namespace c1e87ff0c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["purpose_any_fiscal_year", "purpose_obligation_plus_expenditure", "purpose_whichm_appropriated", "recipient_carry_out_this_subchapter"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport1928 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["purpose_any_fiscal_year", "purpose_obligation_plus_expenditure", "purpose_whichm_appropriated", "recipient_carry_out_this_subchapter"], ["exception_despite_any_other_provision_of_law"],
      ["until_the_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport1928
end c1e87ff0c

-- Registration of usc:us:16:1706 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1706

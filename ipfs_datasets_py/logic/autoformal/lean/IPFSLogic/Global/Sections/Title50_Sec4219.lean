-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:741cb9d353916c4667ecd869998aeca0e73e49f7c4b9733ced56c455bbe30111
-- 50 U.S.C. § 4219 (kernel_status=pass)
namespace ccf64e503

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_this_subchapter_whichm_directly_alt_indirectly_authorizes_15c17d01", "condition_only", "purpose_fiscal_year_1989_plus_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "any_provision",
      "be_effective", "effective",
      ["actor_qualifier_of_this_subchapter_whichm_directly_alt_indirectly_authorizes_15c17d01", "condition_only", "purpose_fiscal_year_1989_plus_thereafter"], [],
      []) := rfl

#print axioms shardTransport2970
end ccf64e503

-- Original draft: clause:sha256:db50a10cbda9a0ed388f7089120d993909d51afbd76570f74e1e58c294c46ce2
-- 50 U.S.C. § 4219 (kernel_status=pass)
namespace cbfb00d82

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

def rule : CanonicalRule := { modality := "O", actor := "total_benefits_conferred_by_this_subchapter", action := "be_limited", object := "limited", conditions := ["locative_excess_of_the_appropriations", "purpose_such_fiscal_year", "recipient_amount_non", "unclassified_prefix_in_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "total_benefits_conferred_by_this_subchapter",
      "be_limited", "limited",
      ["locative_excess_of_the_appropriations", "purpose_such_fiscal_year", "recipient_amount_non", "unclassified_prefix_in_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport2969
end cbfb00d82

-- Original draft: clause:sha256:f800241b17b6db75beecd75f90080deec09694a50d5809a9de80b3449e7091be
-- 50 U.S.C. § 4219 (kernel_status=pass)
namespace c82de4252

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_effective", object := "in_any_fiscal_year", conditions := ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_toward_make_payments", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("F", "authority",
      "be_effective", "in_any_fiscal_year",
      ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_toward_make_payments", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2968
end c82de4252

-- Registration of usc:us:50:4219 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4219

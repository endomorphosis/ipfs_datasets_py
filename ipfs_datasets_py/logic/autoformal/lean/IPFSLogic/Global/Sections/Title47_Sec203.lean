-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:646d25c18aaeb4c9f6850bdb038644199c8333efbab84f10182e5c6e3644ead3
-- 47 U.S.C. § 203 (kernel_status=pass)
namespace caeb4093e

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "forfeit", object := "toward_the_united_states_the_sum_of_6_000", conditions := ["actor_qualifier_bf1c549b0718", "adjunct_4d295677efad", "adjunct_9242f476a560", "locative_9962f4727969", "purpose_768d569214bc", "purpose_9be7fdab23e6", "purpose_be247c25bc1f", "recipient_20d75394ac5e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "penalty",
      "forfeit", "toward_the_united_states_the_sum_of_6_000",
      ["actor_qualifier_bf1c549b0718", "adjunct_4d295677efad", "adjunct_9242f476a560", "locative_9962f4727969", "purpose_768d569214bc", "purpose_9be7fdab23e6", "purpose_be247c25bc1f", "recipient_20d75394ac5e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport626
end caeb4093e

-- Original draft: clause:sha256:bed70c38f13dcfe923bf917a3f8085afaa4a4b540703225e2883c7f4971aee6b
-- 47 U.S.C. § 203 (kernel_status=pass)
namespace caaac89fd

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

def rule : CanonicalRule := { modality := "P", actor := "rejection_alt_refusal_the_commission", action := "reject", object := "plus_refuse", conditions := ["purpose_filing_whichm_does_non_provide_plus_give_lawful_5cba996d", "recipient_file_any_schedule_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "rejection_alt_refusal_the_commission",
      "reject", "plus_refuse",
      ["purpose_filing_whichm_does_non_provide_plus_give_lawful_5cba996d", "recipient_file_any_schedule_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport625
end caaac89fd

-- Registration of usc:us:47:203 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec203

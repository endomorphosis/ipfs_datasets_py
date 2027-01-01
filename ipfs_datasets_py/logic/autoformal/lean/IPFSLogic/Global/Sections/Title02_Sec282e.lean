-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec282e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c3ddbb293de202c1250a047c1a7e1ddce9d91d6fd57a642579b30b19e5cf46
-- 2 U.S.C. § 282e (kernel_status=pass)
namespace ceae5b6cc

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_for_the_fiscal_year_ending_june_30_1971_6721bb68", "recipient_carry_out_this_subchapter_plus", "recipient_increase_the_efficiency_of_the_office_plus_the_f6e8d522"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_for_the_fiscal_year_ending_june_30_1971_6721bb68", "recipient_carry_out_this_subchapter_plus", "recipient_increase_the_efficiency_of_the_office_plus_the_f6e8d522"], [],
      []) := rfl

#print axioms shardTransport1239
end ceae5b6cc

-- Registration of usc:us:2:282e is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec282e

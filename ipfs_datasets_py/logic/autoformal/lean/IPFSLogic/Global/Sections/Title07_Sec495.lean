-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b149443e385ab9d6fa5a13ebc6bdebf36612c652b32d29702b1bf133c9a8ee8
-- 7 U.S.C. § 495 (kernel_status=pass)
namespace c1d2828fe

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_out", action := "be_necessary", object := "later_the_fiscal_year_beginning_july_1_1927", conditions := ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6681 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_out",
      "be_necessary", "later_the_fiscal_year_beginning_july_1_1927",
      ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6681
end c1d2828fe

-- Registration of usc:us:7:495 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec495

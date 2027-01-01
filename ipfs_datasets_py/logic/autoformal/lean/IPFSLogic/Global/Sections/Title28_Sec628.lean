-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:323fa34a1371aa6603cba2593c8897ea54fd9becc1da57bf233200a476bb121b
-- 28 U.S.C. § 628 (kernel_status=pass)
namespace cb8215a64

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_office", action := "provide", object := "accounting_disbursing_auditing_plus_other_fiscal_services", conditions := ["actor_qualifier_of_the_united_states_courts", "purpose_federal_judicial_center"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "administrative_office",
      "provide", "accounting_disbursing_auditing_plus_other_fiscal_services",
      ["actor_qualifier_of_the_united_states_courts", "purpose_federal_judicial_center"], [],
      []) := rfl

#print axioms shardTransport2268
end cb8215a64

-- Original draft: clause:sha256:c7a11986e672eec8d4afe8cd49a3d30c2d322a13ffeaed92222b27abe93c6824
-- 28 U.S.C. § 628 (kernel_status=pass)
namespace c01dba2e0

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_carry_out_the_provisions_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_carry_out_the_provisions_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport2267
end c01dba2e0

-- Registration of usc:us:28:628 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec628

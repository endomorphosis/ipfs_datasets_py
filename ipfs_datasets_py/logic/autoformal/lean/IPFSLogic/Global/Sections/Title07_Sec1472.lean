-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f0eca2a1ac72603507e7803e6f4d371836d504512ea25d1b68e7bc921dce43
-- 7 U.S.C. § 1472 (kernel_status=pass)
namespace cd57658c2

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_secretary", action := "use", object := "funds_of_the_commodity_credit_corporation", conditions := ["cross_reference_this_section", "recipient_provide_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("F", "limitations_the_secretary",
      "use", "funds_of_the_commodity_credit_corporation",
      ["cross_reference_this_section", "recipient_provide_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1676
end cd57658c2

-- Original draft: clause:sha256:972cb7f8bf048d28bdaf6656287b210f2e93df2c2770270546630975aee260c1
-- 7 U.S.C. § 1472 (kernel_status=pass)
namespace c8112366d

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "be_in", object := "following_forms_1_indemnity_payments", conditions := ["actor_qualifier_of_assistance_the_assistance_provided_toward_livestock_producers", "recipient_livestock_producers_whomarker_incur_livestock_mortality_losses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("P", "types",
      "be_in", "following_forms_1_indemnity_payments",
      ["actor_qualifier_of_assistance_the_assistance_provided_toward_livestock_producers", "recipient_livestock_producers_whomarker_incur_livestock_mortality_losses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1675
end c8112366d

-- Original draft: clause:sha256:d1a030c09a2ab6c5630fca689bb6a26eaf6e6daabaacd36f460850863c37b494
-- 7 U.S.C. § 1472 (kernel_status=pass)
namespace ca179d95f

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_assistance_in_such_amounts_asm_arem_provided_d08d8bfa", "adjunct_production_of_livestock", "locative_connection", "manner_such_producers", "recipient_cover_economic_losses_incurred", "recipient_dairy_plus_other_livestock_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("P", "availability",
      "provide", "assistance",
      ["actor_qualifier_of_assistance_in_such_amounts_asm_arem_provided_d08d8bfa", "adjunct_production_of_livestock", "locative_connection", "manner_such_producers", "recipient_cover_economic_losses_incurred", "recipient_dairy_plus_other_livestock_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1674
end ca179d95f

-- Original draft: clause:sha256:ecd97084cfc228f8288e38a1456bf08680a420e56f5032108ff5dca0fe4cde6d
-- 7 U.S.C. § 1472 (kernel_status=pass)
namespace ce3bce8dd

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9cb69f4f", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9cb69f4f", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1677
end ce3bce8dd

-- Registration of usc:us:7:1472 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1472

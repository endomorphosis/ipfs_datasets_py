-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066ef07e5eab8cf0739bd8aa64c1b801be13b11b1d0ace2606be3b464df64e2c
-- 31 U.S.C. § 9701 (kernel_status=pass)
namespace c4c1dd587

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_heads", action := "be_asm", object := "uniform", conditions := ["actor_qualifier_of_executive_agencies_arem", "condition_policies_prescribed", "manner_president_plus", "object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "regulations_prescribed_by_the_heads",
      "be_asm", "uniform",
      ["actor_qualifier_of_executive_agencies_arem", "condition_policies_prescribed", "manner_president_plus", "object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport2598
end c4c1dd587

-- Original draft: clause:sha256:150b7c27d9d625b39001e6231cf189145d9f76770e7010717a390caa88076f97
-- 31 U.S.C. § 9701 (kernel_status=pass)
namespace ced9bd82b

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

def rule : CanonicalRule := { modality := "P", actor := "this_section_does_non_affect_a_law", action := "be_redetermined", object := "redetermined", conditions := ["actor_qualifier_of_the_united_states_1_prohibiting_the_determination_17371b17", "adjunct_prescribed_bases", "cross_reference_this_section", "purpose_determining_charges_but_a_charge", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2600 :
    readRule rule = ("P", "this_section_does_non_affect_a_law",
      "be_redetermined", "redetermined",
      ["actor_qualifier_of_the_united_states_1_prohibiting_the_determination_17371b17", "adjunct_prescribed_bases", "cross_reference_this_section", "purpose_determining_charges_but_a_charge", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2600
end ced9bd82b

-- Original draft: clause:sha256:7beead79525ea1719b336d1a2f8e48cd3afaad590c225798916ee5289b9eba4f
-- 31 U.S.C. § 9701 (kernel_status=pass)
namespace cc64cd568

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "regulations_establishing_the_charge", conditions := ["actor_qualifier_5824a9554fce", "manner_07fbd1137525", "purpose_fc9cb443acaa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("P", "head",
      "prescribe", "regulations_establishing_the_charge",
      ["actor_qualifier_5824a9554fce", "manner_07fbd1137525", "purpose_fc9cb443acaa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2597
end cc64cd568

-- Original draft: clause:sha256:d52d1d93df3532ff368eeb72828e7649fdfded03bd7490e4419f9db30e912e65
-- 31 U.S.C. § 9701 (kernel_status=pass)
namespace c87f064f3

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

def rule : CanonicalRule := { modality := "O", actor := "charge", action := "be", object := "1_fair_plus_2_based", conditions := ["actor_quantifier_a9531f640279", "adjunct_f9c1ae41faeb", "recipient_8a9d78be79c6", "recipient_cea6a2ffb2f0"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "charge",
      "be", "1_fair_plus_2_based",
      ["actor_quantifier_a9531f640279", "adjunct_f9c1ae41faeb", "recipient_8a9d78be79c6", "recipient_cea6a2ffb2f0"], [],
      []) := rfl

#print axioms shardTransport2599
end c87f064f3

-- Registration of usc:us:31:9701 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9701

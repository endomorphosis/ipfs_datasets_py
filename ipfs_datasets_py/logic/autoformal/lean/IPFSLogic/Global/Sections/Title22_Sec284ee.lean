-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ec75e495d5faf0b2b0d4d285d2de5ab2530925760d96f62c5fc93d678975066
-- 22 U.S.C. § 284ee (kernel_status=pass)
namespace c696fabcd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_united_states_governor", action := "contribute", object := "on_behalf_of_the_united_states_3_198_552_000", conditions := ["actor_qualifier_of_the_international_development_association", "condition_obtaining_the_necessary_appropriations", "recipient_twenty_first_replenishment_of_the_resources_of_the_association", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("P", "in_general_the_united_states_governor",
      "contribute", "on_behalf_of_the_united_states_3_198_552_000",
      ["actor_qualifier_of_the_international_development_association", "condition_obtaining_the_necessary_appropriations", "recipient_twenty_first_replenishment_of_the_resources_of_the_association", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3180
end c696fabcd

-- Original draft: clause:sha256:efc9edec5f11b31a3b16832c7c0dc755cbf25ad19fa511de4ccfe9b2f015bfdf
-- 22 U.S.C. § 284ee (kernel_status=pass)
namespace ca3d3a767

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "3,198,552,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3181 :
    readFeeItem rule = ("Authorization of appropriations In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "3,198,552,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3181
end ca3d3a767

-- Registration of usc:us:22:284ee is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284ee

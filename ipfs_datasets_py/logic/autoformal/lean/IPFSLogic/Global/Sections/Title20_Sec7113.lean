-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca3ceb782efce20c2ab509959bf35f3914f0233ab9069612cdd3cee4777b12f
-- 20 U.S.C. § 7113 (kernel_status=pass)
namespace cd5e440ba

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

def rule : CanonicalRule := { modality := "O", actor := "review_existing_resources_plus_programs_across_the_state_plus", action := "coordinate", object := "any_new_plans_plus_resources_under_this_subpart", conditions := ["adjunct_4d1d524ac3fb", "adjunct_d66c363d026e", "locative_48703ed3b83e", "purpose_81abfb88b2d8", "purpose_fcfc5ee107b2", "recipient_61d0cf364889", "recipient_d94717f98775", "scope_272ab01808c9", "scope_2854d027ae95", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("O", "review_existing_resources_plus_programs_across_the_state_plus",
      "coordinate", "any_new_plans_plus_resources_under_this_subpart",
      ["adjunct_4d1d524ac3fb", "adjunct_d66c363d026e", "locative_48703ed3b83e", "purpose_81abfb88b2d8", "purpose_fcfc5ee107b2", "recipient_61d0cf364889", "recipient_d94717f98775", "scope_272ab01808c9", "scope_2854d027ae95", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5050
end cd5e440ba

-- Original draft: clause:sha256:4c054c269cf9227e233067260e4c0e2883f5aef24fdc6a04cfd86b02b7d56181
-- 20 U.S.C. § 7113 (kernel_status=pass)
namespace c808715f6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reservations From the total amount appropriated under for a fiscal year, the Secretary", verb := "shall reserve", items := ["(1) one-half of 1 percent for allotments for payments to the outlying areas, to be distributed among those outlying areas on the basis of their relative need, as determined by the Secretary, in accordance with the purpose of this subpart", "(2) one-half of 1 percent for the Secretary of the Interior for programs under this subpart in schools operated or funded by the Bureau of Indian Education", "(3) 2 percent for technical assistance and capacity building"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5046 :
    readEnumerated rule = ("Reservations From the total amount appropriated under for a fiscal year, the Secretary", "shall reserve", ["(1) one-half of 1 percent for allotments for payments to the outlying areas, to be distributed among those outlying areas on the basis of their relative need, as determined by the Secretary, in accordance with the purpose of this subpart", "(2) one-half of 1 percent for the Secretary of the Interior for programs under this subpart in schools operated or funded by the Bureau of Indian Education", "(3) 2 percent for technical assistance and capacity building"], ["(a)"], []) := rfl

#print axioms shardTransport5046
end c808715f6

-- Original draft: clause:sha256:5b4f3f477d0167cd5d6fe29f9c52186321da8ef33a64a44d1b3a7dc50c4a3098
-- 20 U.S.C. § 7113 (kernel_status=pass)
namespace ca6028720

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "ensure", object := "awards", conditions := ["actor_qualifier_of_how_the_state_educational_agency", "adjunct_with", "locative_amounts_thatm_arem_consistent", "object_qualifier_made", "recipient_local_educational_agencies_under_this_subpart_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("O", "description",
      "ensure", "awards",
      ["actor_qualifier_of_how_the_state_educational_agency", "adjunct_with", "locative_amounts_thatm_arem_consistent", "object_qualifier_made", "recipient_local_educational_agencies_under_this_subpart_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5049
end ca6028720

-- Original draft: clause:sha256:6a040b0ba81a7f7eebd3e0a953b193a5f8b42a7be153528c00af575d384a2236
-- 20 U.S.C. § 7113 (kernel_status=pass)
namespace ce0a8850f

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_cond_a_state_does_non_receive_an_allotment", action := "reallot", object := "amount_of_the_state_s_allotment", conditions := ["actor_qualifier_under_this_subpart_for_a_fiscal_year_the_secretary", "condition_state_does_non_receive_an_allotment_under_this_42fb9143", "manner_this_subsection", "recipient_remaining_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("O", "reallotment_cond_a_state_does_non_receive_an_allotment",
      "reallot", "amount_of_the_state_s_allotment",
      ["actor_qualifier_under_this_subpart_for_a_fiscal_year_the_secretary", "condition_state_does_non_receive_an_allotment_under_this_42fb9143", "manner_this_subsection", "recipient_remaining_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5048
end ce0a8850f

-- Original draft: clause:sha256:f8b4953a44227d9e070d0949fba714bf7fe6ecb62ec524c2b1e6cd59d76d7f2b
-- 20 U.S.C. § 7113 (kernel_status=pass)
namespace c13e46a28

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

def rule : CanonicalRule := { modality := "F", actor := "puerto_rico_the_amount_allotted", action := "exceed", object := "one_half", conditions := ["actor_qualifier_under_this_paragraph_toward_the_commonwealth_of_puerto_50f9f834", "object_qualifier_of_1_percent_of_the_total_amount_allotted_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("F", "puerto_rico_the_amount_allotted",
      "exceed", "one_half",
      ["actor_qualifier_under_this_paragraph_toward_the_commonwealth_of_puerto_50f9f834", "object_qualifier_of_1_percent_of_the_total_amount_allotted_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5047
end c13e46a28

-- Registration of usc:us:20:7113 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7113

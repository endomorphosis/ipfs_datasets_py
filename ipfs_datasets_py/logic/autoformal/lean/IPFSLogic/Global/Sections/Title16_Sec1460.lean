-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:613126ddc4c7e2787e590893b5d7b2d11a03e44a30968d0230fc94405e759eb4
-- 16 U.S.C. § 1460 (kernel_status=pass)
namespace c1feabf5b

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

def rule : EnumeratedObligationRule := { preamble := "Annual selection of recipients The Secretary", verb := "shall elect annually", items := ["(1) one individual, other than an employee or officer of the Federal Government, whose contribution to the field of coastal zone management has been the most significant", "(2) 5 local governments which have made the most progress in developing and implementing the coastal zone management principles embodied in this chapter", "(3) up to 10 graduate students whose academic study promises to contribute materially to development of new or improved approaches to coastal zone management"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1444 :
    readEnumerated rule = ("Annual selection of recipients The Secretary", "shall elect annually", ["(1) one individual, other than an employee or officer of the Federal Government, whose contribution to the field of coastal zone management has been the most significant", "(2) 5 local governments which have made the most progress in developing and implementing the coastal zone management principles embodied in this chapter", "(3) up to 10 graduate students whose academic study promises to contribute materially to development of new or improved approaches to coastal zone management"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1444
end c1feabf5b

-- Original draft: clause:sha256:965189d2b3c14f3a223f00730f3ccd4cd46f4d529f2b7f45e0cc52cffbf22c03
-- 16 U.S.C. § 1460 (kernel_status=pass)
namespace c0e22b54d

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "nominations", conditions := ["actor_qualifier_making_selections_under_subsection_b_3_the_secretary", "actor_qualifier_of_nominations_for_graduate_student_recipients_in", "adjunct_coastal_states_plus_the_national_sea_grant_college_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "solicitation",
      "solicit", "nominations",
      ["actor_qualifier_making_selections_under_subsection_b_3_the_secretary", "actor_qualifier_of_nominations_for_graduate_student_recipients_in", "adjunct_coastal_states_plus_the_national_sea_grant_college_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1447
end c0e22b54d

-- Original draft: clause:sha256:c00139a8c59a7795d2f96ecea237fccdc289d72716ad221c4d5e2e55483a1655
-- 16 U.S.C. § 1460 (kernel_status=pass)
namespace c2049d5fc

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "consult", object := "with_experts", conditions := ["actor_qualifier_making_selections_under_subsection_b_2_the_secretary", "actor_qualifier_of_nominations_for_local_government_recipients_in", "locative_local_government_planning_plus_land_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "solicitation",
      "consult", "with_experts",
      ["actor_qualifier_making_selections_under_subsection_b_2_the_secretary", "actor_qualifier_of_nominations_for_local_government_recipients_in", "locative_local_government_planning_plus_land_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1446
end c2049d5fc

-- Original draft: clause:sha256:ec5917fb24d36ee9b33ab75a0d10e33b451943da2829f4fd270d6c8e078044f1
-- 16 U.S.C. § 1460 (kernel_status=pass)
namespace cc2da3608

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

def rule : CanonicalRule := { modality := "O", actor := "funding_types_of_awards", action := "establish", object := "plus_execute_appropriate_awards", conditions := ["actor_coordination_b1ca2fd01a5a", "actor_qualifier_51ca085d2069", "locative_1b2ee63b0c52", "recipient_419d75ff68e9", "recipient_8617f0ed5d4f", "recipient_8a38a69580f8", "recipient_be5c692fbc7d", "recipient_cc78d43df5e2", "scope_82386a7ffd73"], exceptions := ["exception_9537d69a54bd"], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "funding_types_of_awards",
      "establish", "plus_execute_appropriate_awards",
      ["actor_coordination_b1ca2fd01a5a", "actor_qualifier_51ca085d2069", "locative_1b2ee63b0c52", "recipient_419d75ff68e9", "recipient_8617f0ed5d4f", "recipient_8a38a69580f8", "recipient_be5c692fbc7d", "recipient_cc78d43df5e2", "scope_82386a7ffd73"], ["exception_9537d69a54bd"],
      []) := rfl

#print axioms shardTransport1448
end cc2da3608

-- Registration of usc:us:16:1460 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1460

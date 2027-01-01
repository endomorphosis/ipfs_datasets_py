-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec894c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c6e6fc6610f1453dd928b04c6093f9fbf54eaeb2793213c6f76d61afbcc830
-- 33 U.S.C. § 894c (kernel_status=pass)
namespace ce10c0bf3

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

def rule : EnumeratedObligationRule := { preamble := "Change of station, unit transfer, or change of work location of victims (1) Timely consideration and action upon request The Secretary of Commerce, acting through the Under Secretary for Oceans and Atmosphere,", verb := "shall", items := ["(A) in the case of a member of the commissioned officer corps of the National Oceanic and Atmospheric Administration who was a victim of a sexual assault, in order to reduce the possibility of retaliation or further sexual assault, provide for timely determination and action on an application submitted by the victim for consideration of a change of station or unit transfer of the victim", "(B) in the case of an employee of the Administration who was a victim of a sexual assault, to the degree practicable and in order to reduce the possibility of retaliation against the employee for reporting the sexual assault, accommodate a request for a change of work location of the victim"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4251 :
    readEnumerated rule = ("Change of station, unit transfer, or change of work location of victims (1) Timely consideration and action upon request The Secretary of Commerce, acting through the Under Secretary for Oceans and Atmosphere,", "shall", ["(A) in the case of a member of the commissioned officer corps of the National Oceanic and Atmospheric Administration who was a victim of a sexual assault, in order to reduce the possibility of retaliation or further sexual assault, provide for timely determination and action on an application submitted by the victim for consideration of a change of station or unit transfer of the victim", "(B) in the case of an employee of the Administration who was a victim of a sexual assault, to the degree practicable and in order to reduce the possibility of retaliation against the employee for reporting the sexual assault, accommodate a request for a change of work location of the victim"], ["(a)"], []) := rfl

#print axioms shardTransport4251
end ce10c0bf3

-- Original draft: clause:sha256:4456e151e518220d01d0bb9546dd4c50a2164b96d4eaf44323927f7d323666a6
-- 33 U.S.C. § 894c (kernel_status=pass)
namespace c97845a67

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a_period", action := "ensure", object := "application_alt_request", conditions := ["adjunct_9e4f27f93db7", "object_qualifier_f1ad400be872", "purpose_492d873d3449", "purpose_d897913ba8cd", "scope_0e77e68ba547", "temporal_fa507f9917de"], exceptions := [], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("O", "procedures_a_period",
      "ensure", "application_alt_request",
      ["adjunct_9e4f27f93db7", "object_qualifier_f1ad400be872", "purpose_492d873d3449", "purpose_d897913ba8cd", "scope_0e77e68ba547", "temporal_fa507f9917de"], [],
      []) := rfl

#print axioms shardTransport4252
end c97845a67

-- Original draft: clause:sha256:b7770f53fdf6fba419ff8f6e1d5ae3cdaff9f21e5d2065016fce46a5fa81db32
-- 33 U.S.C. § 894c (kernel_status=pass)
namespace c44fcef07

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "promulgate", object := "regulations", conditions := ["locative_general_the_secretary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("O", "regulations_1",
      "promulgate", "regulations",
      ["locative_general_the_secretary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4254
end c44fcef07

-- Original draft: clause:sha256:ff1b8c49c2601d13c62d4a98d484b0dfb05f4effc425daba578d570f0d521f54
-- 33 U.S.C. § 894c (kernel_status=pass)
namespace c003b9d5e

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

def rule : CanonicalRule := { modality := "P", actor := "review_cond_an_application_alt_request", action := "request", object := "secretary", conditions := ["actor_qualifier_submitted_under_paragraph_1", "adjunct_under_secretary_shallm", "condition_application_alt_request_submitted_under_paragraph_1_by_434da4ec", "manner_victim_of_a_sexual_assault", "purpose_change_of_station_unit_transfer_alt_change_of_c3034f61", "recipient_review_the_denial_plus_ii_the_secretary_acting", "scope_b"], exceptions := [], temporal := ["after_receiving_such_request_affirm_alt_overturn_the_denial", "within_72_hours"] }

theorem shardTransport4253 :
    readRule rule = ("P", "review_cond_an_application_alt_request",
      "request", "secretary",
      ["actor_qualifier_submitted_under_paragraph_1", "adjunct_under_secretary_shallm", "condition_application_alt_request_submitted_under_paragraph_1_by_434da4ec", "manner_victim_of_a_sexual_assault", "purpose_change_of_station_unit_transfer_alt_change_of_c3034f61", "recipient_review_the_denial_plus_ii_the_secretary_acting", "scope_b"], [],
      ["after_receiving_such_request_affirm_alt_overturn_the_denial", "within_72_hours"]) := rfl

#print axioms shardTransport4253
end c003b9d5e

-- Registration of usc:us:33:894c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec894c

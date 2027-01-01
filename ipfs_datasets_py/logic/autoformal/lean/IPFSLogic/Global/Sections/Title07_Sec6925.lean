-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64e9a521317c92eb729a11847d784bf49312a77d2207086f98274b61418525d3
-- 7 U.S.C. § 6925 (kernel_status=pass)
namespace c36626f47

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "position_of_food_access_liaison", conditions := ["manner_this_section", "recipient_coordinate_department_programs", "recipient_food_access_plus_monitor_plus_evaluate_the_progress_of_such_programs", "recipient_reduce_barriers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8346 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "position_of_food_access_liaison",
      ["manner_this_section", "recipient_coordinate_department_programs", "recipient_food_access_plus_monitor_plus_evaluate_the_progress_of_such_programs", "recipient_reduce_barriers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8346
end c36626f47

-- Original draft: clause:sha256:68b252fd6bcbc5710a309d44503e7a8ad729edabdcb38e948fd0563bd1dc88d1
-- 7 U.S.C. § 6925 (kernel_status=pass)
namespace ca6c89789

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Food Access Liaison", verb := "shall", items := ["(1) coordinate the efforts of the Department, including regional offices, to experiment and consider programs and policies aimed at reducing barriers to food access for consumers, including but not limited to participants in nutrition assistance programs", "(2) provide outreach to entities engaged in activities to reduce barriers to food access in accordance with the statutory authorization for each program", "(3) provide outreach to entities engaged in activities to reduce barriers to food access, including retailers, markets, producers, and others involved in food production and distribution, with respect to the availability of, and eligibility for, Department programs", "(4) raise awareness of food access issues in interactions with employees of the Department", "(5) make recommendations to the Secretary with respect to efforts to reduce barriers to food access", "(6) submit to Congress an annual report with respect to the efforts of the Department to reduce barriers to food access"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8347 :
    readEnumerated rule = ("Duties The Food Access Liaison", "shall", ["(1) coordinate the efforts of the Department, including regional offices, to experiment and consider programs and policies aimed at reducing barriers to food access for consumers, including but not limited to participants in nutrition assistance programs", "(2) provide outreach to entities engaged in activities to reduce barriers to food access in accordance with the statutory authorization for each program", "(3) provide outreach to entities engaged in activities to reduce barriers to food access, including retailers, markets, producers, and others involved in food production and distribution, with respect to the availability of, and eligibility for, Department programs", "(4) raise awareness of food access issues in interactions with employees of the Department", "(5) make recommendations to the Secretary with respect to efforts to reduce barriers to food access", "(6) submit to Congress an annual report with respect to the efforts of the Department to reduce barriers to food access"], ["(b)"], []) := rfl

#print axioms shardTransport8347
end ca6c89789

-- Registration of usc:us:7:6925 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6925

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288a4e0ee35e4ab893c5b2aca48fc08bf672eaf90b1fc931bcfed7f3a5b61c5c
-- 33 U.S.C. § 2326h (kernel_status=pass)
namespace ce75366b1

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment", action := "provide", object := "notice_plus_an_opportunity", conditions := ["cross_reference_b31a03fd5135", "locative_5dd245505af9", "locative_63be856a06e4", "locative_746fa3aa59bb", "purpose_2eaeed08124a", "purpose_319cc3b17624", "recipient_9484f2e5cdbf", "recipient_b93e6b19102e", "recipient_e2acd6eba9fa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "public_comment",
      "provide", "notice_plus_an_opportunity",
      ["cross_reference_b31a03fd5135", "locative_5dd245505af9", "locative_63be856a06e4", "locative_746fa3aa59bb", "purpose_2eaeed08124a", "purpose_319cc3b17624", "recipient_9484f2e5cdbf", "recipient_b93e6b19102e", "recipient_e2acd6eba9fa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2428
end ce75366b1

-- Original draft: clause:sha256:5526bac3966f713bf1498137c2e0a450644450969cf8bd0da7e554bc41e81edf
-- 33 U.S.C. § 2326h (kernel_status=pass)
namespace cf99fe91c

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_upon_submission", action := "make", object := "plan_publicly_available", conditions := ["actor_qualifier_2dee789a2c64", "adjunct_26bc793f6834", "cross_reference_b31a03fd5135", "object_qualifier_031af55b1821", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "public_availability_upon_submission",
      "make", "plan_publicly_available",
      ["actor_qualifier_2dee789a2c64", "adjunct_26bc793f6834", "cross_reference_b31a03fd5135", "object_qualifier_031af55b1821", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2429
end cf99fe91c

-- Original draft: clause:sha256:57116ddfe6f8c0e1e35056d93ed178ff2ed5a3727a96663af7b5d8296386232d
-- 33 U.S.C. § 2326h (kernel_status=pass)
namespace c3f7ccfd6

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

def rule : EnumeratedObligationRule := { preamble := "Scope Each plan developed under this subsection", verb := "shall include", items := ["(A) a dredged material budget for each watershed or littoral system within the district", "(B) an estimate of the amount of dredged material likely to be obtained through the construction or operation and maintenance of all water resources development projects projected to be carried out within the district during the 5-year period following submission of the plan, and the estimated timing for obtaining such dredged material", "(C) an identification of potential water resources development projects projected to be carried out within the district during such 5-year period that are suitable for, or that require, the placement of dredged material, and an estimate of the amount of dredged material placement capacity of such projects", "(D) an evaluation of— (i) the suitability of the dredged material for a full range of beneficial uses", "(ii) the economic and environmental benefits, efficiencies, and impacts (including the effects on living coral) of using the dredged material for beneficial uses, including, in the case of beneficial use activities that involve more than one water resources development project, the benefits, efficiencies, and impacts that result from the combined activities", "(E) the district-wide goals for beneficial use of the dredged material, including any expected cost savings from aligning and coordinating multiple projects (including projects across Corps districts) in the use of the dredged material", "(F) a description of potential beneficial use projects identified through stakeholder solicitation and coordination"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2427 :
    readEnumerated rule = ("Scope Each plan developed under this subsection", "shall include", ["(A) a dredged material budget for each watershed or littoral system within the district", "(B) an estimate of the amount of dredged material likely to be obtained through the construction or operation and maintenance of all water resources development projects projected to be carried out within the district during the 5-year period following submission of the plan, and the estimated timing for obtaining such dredged material", "(C) an identification of potential water resources development projects projected to be carried out within the district during such 5-year period that are suitable for, or that require, the placement of dredged material, and an estimate of the amount of dredged material placement capacity of such projects", "(D) an evaluation of— (i) the suitability of the dredged material for a full range of beneficial uses", "(ii) the economic and environmental benefits, efficiencies, and impacts (including the effects on living coral) of using the dredged material for beneficial uses, including, in the case of beneficial use activities that involve more than one water resources development project, the benefits, efficiencies, and impacts that result from the combined activities", "(E) the district-wide goals for beneficial use of the dredged material, including any expected cost savings from aligning and coordinating multiple projects (including projects across Corps districts) in the use of the dredged material", "(F) a description of potential beneficial use projects identified through stakeholder solicitation and coordination"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2427
end c3f7ccfd6

-- Original draft: clause:sha256:93023456ca995fa9424e552b0842912824e8b7d157b052e79e7382ac527296a5
-- 33 U.S.C. § 2326h (kernel_status=pass)
namespace c2bc7fc59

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_congress_asm_soon_asm_practicable_later_receiving_a_plan", action := "transmit", object := "plan", conditions := ["cross_reference_a_the_secretary", "recipient_congress", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "transmission_toward_congress_asm_soon_asm_practicable_later_receiving_a_plan",
      "transmit", "plan",
      ["cross_reference_a_the_secretary", "recipient_congress", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2430
end c2bc7fc59

-- Registration of usc:us:33:2326h is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326h

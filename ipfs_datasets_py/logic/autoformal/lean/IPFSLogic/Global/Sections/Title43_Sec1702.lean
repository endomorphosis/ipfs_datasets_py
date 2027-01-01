-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27623e440603efcfd0afcf35129f671c9fb0f8bbeda7ed0069510ecf55b03d2f
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace c7c6e8904

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["grazing permit and lease"], verb := "means", body := "any document authorizing use of public lands or lands in National Forests in the eleven contiguous western States for the purpose of grazing domestic livestock", scope := ["(p)"], crossRefs := [] }

theorem shardTransport1024 :
    readDefinition rule = (["grazing permit and lease"], "means", "any document authorizing use of public lands or lands in National Forests in the eleven contiguous western States for the purpose of grazing domestic livestock", ["(p)"], []) := rfl

#print axioms shardTransport1024
end c7c6e8904

-- Original draft: clause:sha256:641c740cdf8cfa1968cc31fb42135a4e9a0b292a477dcefbdf8a0c246834d02f
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace c92ff90d3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["department"], verb := "means", body := "a unit of the executive branch of the Federal Government which is headed by a member of the President’s Cabinet and the term “agency” means a unit of the executive branch of the Federal Government which is not under the jurisdiction of a head of a department", scope := ["(m)"], crossRefs := [] }

theorem shardTransport1023 :
    readDefinition rule = (["department"], "means", "a unit of the executive branch of the Federal Government which is headed by a member of the President’s Cabinet and the term “agency” means a unit of the executive branch of the Federal Government which is not under the jurisdiction of a head of a department", ["(m)"], []) := rfl

#print axioms shardTransport1023
end c92ff90d3

-- Original draft: clause:sha256:7f8a280e90875f75823fb13c4a8a3bbe7c9394453c2c6730efd40ed14453534a
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace cb756106a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["withdrawal"], verb := "means", body := "withholding an area of Federal land from settlement, sale, location, or entry, under some or all of the general land laws, for the purpose of limiting activities under those laws in order to maintain other public values in the area or reserving the area for a particular public purpose or program; or transferring jurisdiction over an area of Federal land, other than “property” governed by the Federal Property and Administrative Services Act, as amended ( ) from one department, bureau or agency to another department, bureau or agency", scope := ["(j)"], crossRefs := [] }

theorem shardTransport1021 :
    readDefinition rule = (["withdrawal"], "means", "withholding an area of Federal land from settlement, sale, location, or entry, under some or all of the general land laws, for the purpose of limiting activities under those laws in order to maintain other public values in the area or reserving the area for a particular public purpose or program; or transferring jurisdiction over an area of Federal land, other than “property” governed by the Federal Property and Administrative Services Act, as amended ( ) from one department, bureau or agency to another department, bureau or agency", ["(j)"], []) := rfl

#print axioms shardTransport1021
end cb756106a

-- Original draft: clause:sha256:8818ca3a12dad1f889d907c24b93074e970ef3a284e95e08aadb88b53f30edf3
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace cbbc79452

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["holder"], verb := "means", body := "any State or local governmental entity, individual, partnership, corporation, association, or other business entity receiving or using a right-of-way under subchapter V of this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1015 :
    readDefinition rule = (["holder"], "means", "any State or local governmental entity, individual, partnership, corporation, association, or other business entity receiving or using a right-of-way under subchapter V of this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1015
end cbbc79452

-- Original draft: clause:sha256:a2ba41246868ee50c03b9d2fded310858720a6b71032baebf87dc5af97601a15
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace c927bc6d2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["public involvement"], verb := "means", body := "the opportunity for participation by affected citizens in rulemaking, decisionmaking, and planning with respect to the public lands, including public meetings or hearings held at locations near the affected lands, or advisory mechanisms, or such other procedures as may be necessary to provide public comment in a particular instance", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1016 :
    readDefinition rule = (["public involvement"], "means", "the opportunity for participation by affected citizens in rulemaking, decisionmaking, and planning with respect to the public lands, including public meetings or hearings held at locations near the affected lands, or advisory mechanisms, or such other procedures as may be necessary to provide public comment in a particular instance", ["(d)"], []) := rfl

#print axioms shardTransport1016
end c927bc6d2

-- Original draft: clause:sha256:ad29c8d8d562decb66bc78ff36a02b760cf63ceae82680e43a160c1b4b13b88c
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace cefe2c8e4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["right-of-way"], verb := "includes", body := "an easement, lease, permit, or license to occupy, use, or traverse public lands granted for the purpose listed in subchapter V of this chapter", scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport1018 :
    readDefinition rule = (["right-of-way"], "includes", "an easement, lease, permit, or license to occupy, use, or traverse public lands granted for the purpose listed in subchapter V of this chapter", ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport1018
end cefe2c8e4

-- Original draft: clause:sha256:b3765ce4b2bf0e9ac9b19e839ed1d38397ffbd644ef9e7a24319d8e26d0c96a8
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace c85bf74a8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sustained yield"], verb := "means", body := "the achievement and maintenance in perpetuity of a high-level annual or regular periodic output of the various renewable resources of the public lands consistent with multiple use", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1019 :
    readDefinition rule = (["sustained yield"], "means", "the achievement and maintenance in perpetuity of a high-level annual or regular periodic output of the various renewable resources of the public lands consistent with multiple use", ["(h)"], []) := rfl

#print axioms shardTransport1019
end c85bf74a8

-- Original draft: clause:sha256:d774a597bf2a944e51926b5f0201bab852df6933ae8a3bd7820e687cdd0ecca7
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace c8db8d084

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_management_plan_means_a_document_prepared", action := "be_conducted", object := "in_order", conditions := ["actor_coordination_whichm_applies_toward_livestock_operations", "adjunct_lands", "adjunct_lessees_alt_permittees_involved", "adjunct_provisions_of_this_act_plus_other_applicable_law", "adjunct_public_lands_alt", "locative_consultation", "locative_eleven_contiguous_western_states_plus_whichm_1_prescribes_the_manner", "locative_plus_extent", "manner_secretary_concerned", "manner_secretary_concerned_plus_2_describes_the_type_location_ownership_plus_general_specifications", "purpose_lands", "purpose_range_improvements", "recipient_be_consistent", "recipient_be_installed_plus_maintained", "recipient_livestock_grazing_plus_other_objectives_found", "recipient_meet_the_livestock_grazing_plus_other_objectives_of_2ca21b27", "recipient_meet_the_multiple_use_sustained_yield_economic_plus_075edb55", "recipient_whichm_livestock_operations", "scope_k"], exceptions := [], temporal := ["within_national_forests"] }

theorem shardTransport1022 :
    readRule rule = ("O", "allotment_management_plan_means_a_document_prepared",
      "be_conducted", "in_order",
      ["actor_coordination_whichm_applies_toward_livestock_operations", "adjunct_lands", "adjunct_lessees_alt_permittees_involved", "adjunct_provisions_of_this_act_plus_other_applicable_law", "adjunct_public_lands_alt", "locative_consultation", "locative_eleven_contiguous_western_states_plus_whichm_1_prescribes_the_manner", "locative_plus_extent", "manner_secretary_concerned", "manner_secretary_concerned_plus_2_describes_the_type_location_ownership_plus_general_specifications", "purpose_lands", "purpose_range_improvements", "recipient_be_consistent", "recipient_be_installed_plus_maintained", "recipient_livestock_grazing_plus_other_objectives_found", "recipient_meet_the_livestock_grazing_plus_other_objectives_of_2ca21b27", "recipient_meet_the_multiple_use_sustained_yield_economic_plus_075edb55", "recipient_whichm_livestock_operations", "scope_k"], [],
      ["within_national_forests"]) := rfl

#print axioms shardTransport1022
end c8db8d084

-- Original draft: clause:sha256:d83a8f5cffa43654598e445e35ebadc11a992c0560354ec01bdbbf86573f33a4
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace c3760f1fc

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

def rule : CanonicalRule := { modality := "O", actor := "term_wilderness_asm_used_in", action := "havem", object := "same_meaning", conditions := ["locative_582967534d0f", "object_qualifier_644af8579be6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "term_wilderness_asm_used_in",
      "havem", "same_meaning",
      ["locative_582967534d0f", "object_qualifier_644af8579be6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1020
end c3760f1fc

-- Original draft: clause:sha256:fede33522aca2e41a72110d3a1cd7400e4b43d2f689209f7b1cf6524a4db6211
-- 43 U.S.C. § 1702 (kernel_status=pass)
namespace cd0a7add1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["public lands"], verb := "means", body := "any land and interest in land owned by the United States within the several States and administered by the Secretary of the Interior through the Bureau of Land Management, without regard to how the United States acquired ownership, except— (1) lands located on the Outer Continental Shelf; and (2) lands held for the benefit of Indians, Aleuts, and Eskimos", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1017 :
    readDefinition rule = (["public lands"], "means", "any land and interest in land owned by the United States within the several States and administered by the Secretary of the Interior through the Bureau of Land Management, without regard to how the United States acquired ownership, except— (1) lands located on the Outer Continental Shelf; and (2) lands held for the benefit of Indians, Aleuts, and Eskimos", ["(e)"], []) := rfl

#print axioms shardTransport1017
end cd0a7add1

-- Registration of usc:us:43:1702 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1702

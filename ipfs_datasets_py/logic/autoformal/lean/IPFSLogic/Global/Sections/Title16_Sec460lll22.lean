-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fc2dd5fd1f7f9c7507c3457398dfe087b196ae19f2df70d0c35805bcc4a8cfa
-- 16 U.S.C. § 460lll-22 (kernel_status=pass)
namespace c2669a72a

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "prescribe", object := "rules_of_procedure", conditions := ["actor_qualifier_of_procedure_the_secretary", "purpose_advisory_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7815 :
    readRule rule = ("O", "rules",
      "prescribe", "rules_of_procedure",
      ["actor_qualifier_of_procedure_the_secretary", "purpose_advisory_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7815
end c2669a72a

-- Original draft: clause:sha256:37a274cb3a5a2ebf1e80169108d34983b2b28d36aca90d78fcd2f9f938d7d14a
-- 16 U.S.C. § 460lll-22 (kernel_status=pass)
namespace cc219f1dd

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

def rule : CanonicalRule := { modality := "O", actor := "term_1", action := "be_amount", object := "5_years", conditions := ["locative_general_the_term_of_a_member_of_the_advisory_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("O", "term_1",
      "be_amount", "5_years",
      ["locative_general_the_term_of_a_member_of_the_advisory_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7813
end cc219f1dd

-- Original draft: clause:sha256:3c7212ca78e8e916a4ccb880047d0e628341af4e4a0e3f196bce9559b3c9a9ca
-- 16 U.S.C. § 460lll-22 (kernel_status=pass)
namespace c1d37b900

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_advisory_board", action := "advise", object := "secretary", conditions := ["adjunct_1_means_of_promoting_public_participation", "adjunct_nonappropriated_amounts", "locative_land_between_the_lakes_management_fund_4_an_c950909b", "locative_recreation_area_including_the_heritage_program", "purpose_land_plus_resource_management_plan", "purpose_recreation_area_2_environmental_education_3_an_annual_work_plan", "purpose_recreation_area_plus_5_the_land_between_the_lakes_management_fund", "purpose_recreation_plus_environment_education_areas", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7816 :
    readRule rule = ("O", "functions_the_advisory_board",
      "advise", "secretary",
      ["adjunct_1_means_of_promoting_public_participation", "adjunct_nonappropriated_amounts", "locative_land_between_the_lakes_management_fund_4_an_c950909b", "locative_recreation_area_including_the_heritage_program", "purpose_land_plus_resource_management_plan", "purpose_recreation_area_2_environmental_education_3_an_annual_work_plan", "purpose_recreation_area_plus_5_the_land_between_the_lakes_management_fund", "purpose_recreation_plus_environment_education_areas", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7816
end c1d37b900

-- Original draft: clause:sha256:5aacae9b79bdb4a12b6a20962ee255a00d56d72465afc526a37452a32f43c504
-- 16 U.S.C. § 460lll-22 (kernel_status=pass)
namespace c22a42a32

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No termination", verb := "shall not apply", complement := "to the Advisory Board", scope := ["(h)"], crossRefs := [] }

theorem shardTransport7818 :
    readConstitutive rule = ("No termination", "shall not apply", "to the Advisory Board", ["(h)"], []) := rfl

#print axioms shardTransport7818
end c22a42a32

-- Original draft: clause:sha256:944e7022bd140bbf9905cccf528016cee84269fe1a5555a304505f179dac3528
-- 16 U.S.C. § 460lll-22 (kernel_status=pass)
namespace ca8c0fc45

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Advisory Board", verb := "shall be composed of 13 members, of whom", items := ["(1) 4 individuals shall be appointed by the Secretary, including— (A) 2 residents of the State of Kentucky", "(B) 2 residents of the State of Tennessee", "(2) 2 individuals shall be appointed by the Kentucky Fish and Wildlife Commissioner or designee", "(3) 1 individual shall be appointed by the Tennessee Fish and Wildlife Commission or designee", "(4) 2 individuals shall be appointed by appropriate officials of each of the 3 counties containing the Recreation Area"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7812 :
    readEnumerated rule = ("Membership The Advisory Board", "shall be composed of 13 members, of whom", ["(1) 4 individuals shall be appointed by the Secretary, including— (A) 2 residents of the State of Kentucky", "(B) 2 residents of the State of Tennessee", "(2) 2 individuals shall be appointed by the Kentucky Fish and Wildlife Commissioner or designee", "(3) 1 individual shall be appointed by the Tennessee Fish and Wildlife Commission or designee", "(4) 2 individuals shall be appointed by appropriate officials of each of the 3 counties containing the Recreation Area"], ["(b)"], []) := rfl

#print axioms shardTransport7812
end ca8c0fc45

-- Original draft: clause:sha256:c5b7d80b99daf756db4510054d236e1a04306235f356f0adf05eeb8b5238f58d
-- 16 U.S.C. § 460lll-22 (kernel_status=pass)
namespace c33a898a6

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_regional_forester", action := "serve", object := "asm_chairperson_of_the_advisory_board", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7814 :
    readRule rule = ("O", "chairperson_the_regional_forester",
      "serve", "asm_chairperson_of_the_advisory_board",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport7814
end c33a898a6

-- Original draft: clause:sha256:cd50c2a42ac557d2e1e55edeafefd6c878140c031d65473207f8a4a1523c6973
-- 16 U.S.C. § 460lll-22 (kernel_status=pass)
namespace c7b9613bc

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

def rule : CanonicalRule := { modality := "O", actor := "public_meeting_a_meeting", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_advisory_board", "recipient_general_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7817 :
    readRule rule = ("O", "public_meeting_a_meeting",
      "be_open", "open",
      ["actor_qualifier_of_the_advisory_board", "recipient_general_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7817
end c7b9613bc

-- Registration of usc:us:16:460lll-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll22

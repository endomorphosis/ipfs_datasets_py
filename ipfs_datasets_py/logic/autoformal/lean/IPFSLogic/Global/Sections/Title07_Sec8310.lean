-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43697adcf9a857c4791e407ba587bb6002b3f524f44df00488483c79ebcab552
-- 7 U.S.C. § 8310 (kernel_status=pass)
namespace cc07e47af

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

def rule : EnumeratedObligationRule := { preamble := "Responsibility The person or other entity cooperating with the Secretary", verb := "shall be responsible for the authority necessary to carry out operations or measures", items := ["(1) on all land and property within a foreign country or State, or under the jurisdiction of an Indian tribe, other than on land and property owned or controlled by the United States", "(2) using other facilities and means, as determined by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10514 :
    readEnumerated rule = ("Responsibility The person or other entity cooperating with the Secretary", "shall be responsible for the authority necessary to carry out operations or measures", ["(1) on all land and property within a foreign country or State, or under the jurisdiction of an Indian tribe, other than on land and property owned or controlled by the United States", "(2) using other facilities and means, as determined by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport10514
end cc07e47af

-- Original draft: clause:sha256:6857fe9474698e0b6096a16bebc1c6043aad15060614d38ee9bf391a765bcef1
-- 7 U.S.C. § 8310 (kernel_status=pass)
namespace ca020c1d4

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

def rule : EnumeratedObligationRule := { preamble := "Account The United States portion of the proceeds", verb := "shall be", items := ["(I) deposited into the Treasury of the United States", "(II) credited to the account from which the operating expenses of the facility producing the sterile screwworms have been paid"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10516 :
    readEnumerated rule = ("Account The United States portion of the proceeds", "shall be", ["(I) deposited into the Treasury of the United States", "(II) credited to the account from which the operating expenses of the facility producing the sterile screwworms have been paid"], ["(ii)"], []) := rfl

#print axioms shardTransport10516
end ca020c1d4

-- Original draft: clause:sha256:77e0d1b02320c3ac8addd0d591ee13d2e3550e06f8e990fd3fe55aada3f9a81e
-- 7 U.S.C. § 8310 (kernel_status=pass)
namespace cd5546bef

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency", action := "be_the", object := "lead_agency", conditions := ["adjunct_respect", "condition_consultation_plus_coordination_requirement", "locative_paragraph_1_the_department_of_agriculture", "recipient_issues_related", "recipient_pests_plus_diseases_of_livestock", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10519 :
    readRule rule = ("O", "lead_agency",
      "be_the", "lead_agency",
      ["adjunct_respect", "condition_consultation_plus_coordination_requirement", "locative_paragraph_1_the_department_of_agriculture", "recipient_issues_related", "recipient_pests_plus_diseases_of_livestock", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10519
end cd5546bef

-- Original draft: clause:sha256:7cab205f2748feb3b1ab78504b0d01ee1d13bb207e691c57297a22f9b262f0b2
-- 7 U.S.C. § 8310 (kernel_status=pass)
namespace cd9ebae8a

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

def rule : EnumeratedObligationRule := { preamble := "Proceeds (A) Independent production and sale If the Secretary independently produces and sells sterile screwworms under paragraph (1), the proceeds of the sale", verb := "shall be", items := ["(i) deposited into the Treasury of the United States", "(ii) credited to the account from which the operating expenses of the facility producing the sterile screwworms have been paid"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10515 :
    readEnumerated rule = ("Proceeds (A) Independent production and sale If the Secretary independently produces and sells sterile screwworms under paragraph (1), the proceeds of the sale", "shall be", ["(i) deposited into the Treasury of the United States", "(ii) credited to the account from which the operating expenses of the facility producing the sterile screwworms have been paid"], ["(2)"], []) := rfl

#print axioms shardTransport10515
end cd9ebae8a

-- Original draft: clause:sha256:9032bbe775ea641a7cd9824ca698fd38f4702b16efffd6d56bcab2d58052f5ae
-- 7 U.S.C. § 8310 (kernel_status=pass)
namespace cdc182dab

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "cooperate", object := "with_state_authorities_indian_tribe_authorities_alt_other_persons", conditions := ["locative_administration_of_regulations", "locative_program_administration_the_secretary", "purpose_improvement_of_livestock_plus_livestock_products", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10517 :
    readRule rule = ("P", "cooperation",
      "cooperate", "with_state_authorities_indian_tribe_authorities_alt_other_persons",
      ["locative_administration_of_regulations", "locative_program_administration_the_secretary", "purpose_improvement_of_livestock_plus_livestock_products", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10517
end cdc182dab

-- Original draft: clause:sha256:a383ca1f2fcf025aa5badc4c32a6966c54795c3ef7646ad4c8de03e639dd3634
-- 7 U.S.C. § 8310 (kernel_status=pass)
namespace c420bad4c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_other_federal_agencies", conditions := ["object_qualifier_alt_international_associations_indian_tribes", "object_qualifier_plus_other_persons", "object_qualifier_states_alt_political_subdivisions_of_states_national_governments_856a4571", "scope_a", "unclassified_prefix_in_general_toward_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport10513 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_other_federal_agencies",
      ["object_qualifier_alt_international_associations_indian_tribes", "object_qualifier_plus_other_persons", "object_qualifier_states_alt_political_subdivisions_of_states_national_governments_856a4571", "scope_a", "unclassified_prefix_in_general_toward_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport10513
end c420bad4c

-- Original draft: clause:sha256:ab9c15fa3c9f19833dd1f764012e658985e1c9d784e3ee14cd77be8b06fc00cd
-- 7 U.S.C. § 8310 (kernel_status=pass)
namespace c8046e071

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_with_other_federal_agencies_1", action := "consult", object := "plus_coordinate", conditions := ["adjunct_head_of_a_federal_agency", "adjunct_respect", "locative_general_the_secretary", "recipient_any_activity_thatm_ism_under_the_jurisdiction_of_the_federal_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10518 :
    readRule rule = ("O", "consultation_plus_coordination_with_other_federal_agencies_1",
      "consult", "plus_coordinate",
      ["adjunct_head_of_a_federal_agency", "adjunct_respect", "locative_general_the_secretary", "recipient_any_activity_thatm_ism_under_the_jurisdiction_of_the_federal_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10518
end c8046e071

-- Registration of usc:us:7:8310 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8310

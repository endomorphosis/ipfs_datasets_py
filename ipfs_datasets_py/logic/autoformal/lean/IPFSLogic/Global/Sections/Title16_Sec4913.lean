-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d7be40cbbffbcc6a5c298f3ebe53629d4b6e76da3beb6c7f501cc0ba640f9e
-- 16 U.S.C. § 4913 (kernel_status=pass)
namespace c33ffff34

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

def rule : EnumeratedObligationRule := { preamble := "Contents The Fund", verb := "shall consist of", items := ["(A) all amounts received by the United States in the form of penalties, fines, or forfeiture of property collected under this chapter in excess of the cost of paying rewards under", "(B) donations received by the Secretary for exotic bird conservation", "(C) such amounts as are appropriated to the Secretary for conserving exotic birds"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport9085 :
    readEnumerated rule = ("Contents The Fund", "shall consist of", ["(A) all amounts received by the United States in the form of penalties, fines, or forfeiture of property collected under this chapter in excess of the cost of paying rewards under", "(B) donations received by the Secretary for exotic bird conservation", "(C) such amounts as are appropriated to the Secretary for conserving exotic birds"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport9085
end c33ffff34

-- Original draft: clause:sha256:d38eaadcfd831287ee616efc50849cc77feaee47c6a9484e7007262e3c1ba63e
-- 16 U.S.C. § 4913 (kernel_status=pass)
namespace cd33d9ad0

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_secretary", action := "use", object := "amounts", conditions := ["condition_availability_of_appropriations", "locative_exotic_bird_conservation_fund_established", "locative_their_native_countries", "manner_subsection_b", "purpose_projects", "recipient_conserve_exotic_birds", "recipient_provide_financial_plus_technical_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9083 :
    readRule rule = ("O", "assistance_the_secretary",
      "use", "amounts",
      ["condition_availability_of_appropriations", "locative_exotic_bird_conservation_fund_established", "locative_their_native_countries", "manner_subsection_b", "purpose_projects", "recipient_conserve_exotic_birds", "recipient_provide_financial_plus_technical_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9083
end cd33d9ad0

-- Original draft: clause:sha256:da170464e75d6d3de01437bc4296a55d0de3dd56f58b4c09df9c35fac688f4ee
-- 16 U.S.C. § 4913 (kernel_status=pass)
namespace c1e797106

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "particular_attention", conditions := ["condition_import_moratorium_alt_quota", "cross_reference_this_chapter", "locative_development_plus_implementation_of_conservation_management_programs_alt_law_enforcement_alt_both", "locative_order", "recipient_assist_those_countries", "recipient_species_thatm_arem", "unclassified_prefix_in_selecting_projects_for_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9084 :
    readRule rule = ("O", "secretary",
      "give", "particular_attention",
      ["condition_import_moratorium_alt_quota", "cross_reference_this_chapter", "locative_development_plus_implementation_of_conservation_management_programs_alt_law_enforcement_alt_both", "locative_order", "recipient_assist_those_countries", "recipient_species_thatm_arem", "unclassified_prefix_in_selecting_projects_for_assistance"], [],
      []) := rfl

#print axioms shardTransport9084
end c1e797106

-- Original draft: clause:sha256:e872f8080e7ae5b80c4e27791c5b09a2a0aa4a66f1b5afb558e83b5405017a3c
-- 16 U.S.C. § 4913 (kernel_status=pass)
namespace c7b660330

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

def rule : EnumeratedObligationRule := { preamble := "Review and report on other conservation opportunities The Secretary, in consultation with appropriate representatives of industry, the conservation community, the Secretariat of the Convention, and other national and international bodies,", verb := "shall", items := ["(1) review opportunities for a voluntary program of labeling exotic birds, certification of exotic bird breeding facilities and retail outlets, and provision of privately organized or funded technical assistance to other nations", "(2) report to the Congress the results of this review within 2 years after October 23, 1992"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport9086 :
    readEnumerated rule = ("Review and report on other conservation opportunities The Secretary, in consultation with appropriate representatives of industry, the conservation community, the Secretariat of the Convention, and other national and international bodies,", "shall", ["(1) review opportunities for a voluntary program of labeling exotic birds, certification of exotic bird breeding facilities and retail outlets, and provision of privately organized or funded technical assistance to other nations", "(2) report to the Congress the results of this review within 2 years after October 23, 1992"], ["(c)"], []) := rfl

#print axioms shardTransport9086
end c7b660330

-- Registration of usc:us:16:4913 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4913

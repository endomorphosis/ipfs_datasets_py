-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d2133d1cf69c834b25d848b161a01e5edadd054b1065bf468f09409d19fbde9
-- 21 U.S.C. § 1702 (kernel_status=pass)
namespace c367fefe9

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

def rule : CanonicalRule := { modality := "O", actor := "ethics_guidelines_the_director", action := "establish", object := "written_guidelines_setting_forth_the_criteria", conditions := ["cross_reference_alt_any_employee_of_the_office", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_determining_whether_a_gift_alt_donation_should_be_declined", "locative_fair_plus_objective_manner_alt_b_compromise_the_4f2ec6a9", "locative_those_programs_alt_services", "recipient_be_used", "recipient_carry_out_responsibilities_alt_official_duties", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "ethics_guidelines_the_director",
      "establish", "written_guidelines_setting_forth_the_criteria",
      ["cross_reference_alt_any_employee_of_the_office", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_determining_whether_a_gift_alt_donation_should_be_declined", "locative_fair_plus_objective_manner_alt_b_compromise_the_4f2ec6a9", "locative_those_programs_alt_services", "recipient_be_used", "recipient_carry_out_responsibilities_alt_official_duties", "scope_4"], [],
      []) := rfl

#print axioms shardTransport243
end c367fefe9

-- Original draft: clause:sha256:23c371f95100921ac90dd92c1602c5a723143dde0fe0beeda6b4f93e9cf72e44
-- 21 U.S.C. § 1702 (kernel_status=pass)
namespace c78e58336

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

def rule : CanonicalRule := { modality := "O", actor := "registry", action := "maintain", object := "list_of_a_the_source_plus_amount", conditions := ["actor_qualifier_52d255dcbb6d", "locative_10163a8af837", "manner_bca321decee5", "manner_de628de29685", "object_qualifier_47d834b4a2a7", "purpose_590e442217e9", "recipient_8ffdcaf0298e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "registry",
      "maintain", "list_of_a_the_source_plus_amount",
      ["actor_qualifier_52d255dcbb6d", "locative_10163a8af837", "manner_bca321decee5", "manner_de628de29685", "object_qualifier_47d834b4a2a7", "purpose_590e442217e9", "recipient_8ffdcaf0298e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport244
end c78e58336

-- Original draft: clause:sha256:3b82b7343c36e00a77133b1024c9b666641d3b560cbc58de5bce3d8e8993c9f1
-- 21 U.S.C. § 1702 (kernel_status=pass)
namespace cd84098b1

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of Office There is established in the Executive Office of the President an Office of National Drug Control Policy, which", verb := "shall", items := ["(1) lead the national drug control effort, including coordinating with the National Drug Control Program agencies", "(2) coordinate and oversee the implementation of the national drug control policy, including the National Drug Control Strategy", "(3) assess and certify the adequacy of National Drug Control Programs and the budget for those programs", "(4) evaluate the effectiveness of national drug control policy efforts, including the National Drug Control Program Agencies’ programs, by developing and applying specific goals and performance measurements and monitoring the agencies’ program-level spending", "(5) identify and respond to emerging drug threats related to illicit drug use", "(6) administer the Drug-Free Communities Program, the High Intensity Drug Trafficking Areas Program, and other grant programs directly authorized to be administered by the Office in furtherance of the National Drug Control Strategy", "(7) facilitate broad-scale information sharing and data standardization among Federal, State, and local entities to support the national drug control efforts"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport241 :
    readEnumerated rule = ("Establishment of Office There is established in the Executive Office of the President an Office of National Drug Control Policy, which", "shall", ["(1) lead the national drug control effort, including coordinating with the National Drug Control Program agencies", "(2) coordinate and oversee the implementation of the national drug control policy, including the National Drug Control Strategy", "(3) assess and certify the adequacy of National Drug Control Programs and the budget for those programs", "(4) evaluate the effectiveness of national drug control policy efforts, including the National Drug Control Program Agencies’ programs, by developing and applying specific goals and performance measurements and monitoring the agencies’ program-level spending", "(5) identify and respond to emerging drug threats related to illicit drug use", "(6) administer the Drug-Free Communities Program, the High Intensity Drug Trafficking Areas Program, and other grant programs directly authorized to be administered by the Office in furtherance of the National Drug Control Strategy", "(7) facilitate broad-scale information sharing and data standardization among Federal, State, and local entities to support the national drug control efforts"], ["(a)"], []) := rfl

#print axioms shardTransport241
end cd84098b1

-- Original draft: clause:sha256:7a5013df459073f4ee58742407d87e01a5993a64fe6c27f8c246d65f64b0b29e
-- 21 U.S.C. § 1702 (kernel_status=pass)
namespace cd6bce9f8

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_the_office", action := "accept", object := "hold_plus_administer_contributions", conditions := ["recipient_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "contributions_the_office",
      "accept", "hold_plus_administer_contributions",
      ["recipient_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport242
end cd6bce9f8

-- Registration of usc:us:21:1702 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1702

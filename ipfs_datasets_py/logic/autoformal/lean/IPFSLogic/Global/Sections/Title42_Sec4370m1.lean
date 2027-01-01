-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e59e2545eeacb89673872464eed53aa3e0e5e1d9a2ed58f2b9c18aafc7dcaaf
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace ce15cff72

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

def rule : CanonicalRule := { modality := "F", actor := "limit_aa", action := "exceed", object := "average_time", conditions := ["locative_9ef2095bc3c0", "locative_c8ce7e9fd31d", "purpose_2a4784a3f412", "purpose_4c54c11e02a9", "recipient_7a230af2ee20", "scope_9cb937cd903d"], exceptions := [], temporal := ["within_thatm_category"] }

theorem shardTransport29615 :
    readRule rule = ("F", "limit_aa",
      "exceed", "average_time",
      ["locative_9ef2095bc3c0", "locative_c8ce7e9fd31d", "purpose_2a4784a3f412", "purpose_4c54c11e02a9", "recipient_7a230af2ee20", "scope_9cb937cd903d"], [],
      ["within_thatm_category"]) := rfl

#print axioms shardTransport29615
end ce15cff72

-- Original draft: clause:sha256:1af1766fafdf3011a0d05b8daaecdd753f25a3ee5fa5523a340b0918e92efa85
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace cf8c6ab7c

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

def rule : CanonicalRule := { modality := "O", actor := "redesignation_cond_an_individual_listed", action := "notify", object := "executive_director_of_the_designation", conditions := ["adjunct_5543b6b9062b", "adjunct_7da2e7b741b9", "condition_2d23acbf52fa", "locative_88e88a57a95f", "manner_a7e2d26e8d15", "recipient_5138b3050c59", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport29608 :
    readRule rule = ("O", "redesignation_cond_an_individual_listed",
      "notify", "executive_director_of_the_designation",
      ["adjunct_5543b6b9062b", "adjunct_7da2e7b741b9", "condition_2d23acbf52fa", "locative_88e88a57a95f", "manner_a7e2d26e8d15", "recipient_5138b3050c59", "scope_fd2d87758d6e"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport29608
end cf8c6ab7c

-- Original draft: clause:sha256:288690ea4ab776c546cbdd2399667e919e9eeb659899f9558921ad5f29da6f72
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace cce151684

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

def rule : EnumeratedObligationRule := { preamble := "Agency CERPOs An agency CERPO", verb := "shall", items := ["(A) advise the respective agency councilmember on matters related to environmental reviews and authorizations, including agency compliance with intermediate and final completion dates described in coordinated project plans", "(B) provide technical support, when requested to facilitate efficient and timely processes for environmental reviews and authorizations for covered projects under the jurisdictional responsibility of the agency, including supporting timely identification and resolution of potential disputes within the agency or between the agency and other Federal agencies", "(C) analyze agency environmental review and authorization processes, policies, and authorities and make recommendations to the respective agency councilmember for ways to standardize, simplify, and improve the efficiency of the processes, policies, and authorities, including by implementing guidance issued under paragraph (1)(D) and other best practices, including the use of information technology and geographic information system tools within the agency and across agencies, to the extent consistent with existing law", "(D) review and develop training programs for agency staff that support and conduct environmental reviews or authorizations"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport29619 :
    readEnumerated rule = ("Agency CERPOs An agency CERPO", "shall", ["(A) advise the respective agency councilmember on matters related to environmental reviews and authorizations, including agency compliance with intermediate and final completion dates described in coordinated project plans", "(B) provide technical support, when requested to facilitate efficient and timely processes for environmental reviews and authorizations for covered projects under the jurisdictional responsibility of the agency, including supporting timely identification and resolution of potential disputes within the agency or between the agency and other Federal agencies", "(C) analyze agency environmental review and authorization processes, policies, and authorities and make recommendations to the respective agency councilmember for ways to standardize, simplify, and improve the efficiency of the processes, policies, and authorities, including by implementing guidance issued under paragraph (1)(D) and other best practices, including the use of information technology and geographic information system tools within the agency and across agencies, to the extent consistent with existing law", "(D) review and develop training programs for agency staff that support and conduct environmental reviews or authorizations"], ["(3)"], []) := rfl

#print axioms shardTransport29619
end cce151684

-- Original draft: clause:sha256:2a7434f2f171df5c1ac0a2fe1a8db406931ccd4912ce11668f737e12888733f3
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c4e8e0c55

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a_councilmember", action := "hold", object := "position", conditions := ["actor_qualifier_ed0ead21079f", "locative_f6525b6af3c8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport29609 :
    readRule rule = ("O", "qualifications_a_councilmember",
      "hold", "position",
      ["actor_qualifier_ed0ead21079f", "locative_f6525b6af3c8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport29609
end c4e8e0c55

-- Original draft: clause:sha256:30859bd84974d8fd45d33a28a7ba62287fd3917271b1ddaaffa9675f686caa86
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c3aaa1430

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

def rule : CanonicalRule := { modality := "P", actor := "update_the_council", action := "update", object := "recommendations", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport29618 :
    readRule rule = ("P", "update_the_council",
      "update", "recommendations",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport29618
end c3aaa1430

-- Original draft: clause:sha256:3e5904f0077a2ca3950a4e8e8c9a22c2bd694271dd3fced2705420ad034903cb
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c036da833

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_the_executive_director", action := "appoint", object := "plus_fix_the_compensation_of_such_employees", conditions := ["actor_qualifier_of_the_council", "object_qualifier_asm_the_executive_director_considers_necessary", "recipient_carry_out_the_roles_plus_responsibilities_of_the_executive_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29617 :
    readRule rule = ("P", "personnel_the_executive_director",
      "appoint", "plus_fix_the_compensation_of_such_employees",
      ["actor_qualifier_of_the_council", "object_qualifier_asm_the_executive_director_considers_necessary", "recipient_carry_out_the_roles_plus_responsibilities_of_the_executive_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29617
end c036da833

-- Original draft: clause:sha256:44bb5f1d130ef5c3df8200d38ee8c8371d80b090cfe8e99c71bdbe69883deda2
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c3cd92d41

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_head", action := "invite", object := "toward_participate", conditions := ["actor_qualifier_of_a_federal_agency", "actor_qualifier_thatm_the_executive_director", "object_qualifier_asm_a_member_of_the_council", "scope_xiv"], exceptions := [], temporal := [] }

theorem shardTransport29611 :
    readRule rule = ("P", "any_other_head",
      "invite", "toward_participate",
      ["actor_qualifier_of_a_federal_agency", "actor_qualifier_thatm_the_executive_director", "object_qualifier_asm_a_member_of_the_council", "scope_xiv"], [],
      []) := rfl

#print axioms shardTransport29611
end c3cd92d41

-- Original draft: clause:sha256:65a7fc2f91a9eae02586a0a195d7417c90d7025bee41bd4c05cf758b64a3db4e
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c949bbeed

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "directly", conditions := ["actor_qualifier_under_this_subchapter_an_agency_cerpo", "locative_carrying_out_the_duties_of_the_agency_cerpo", "recipient_applicable_agency_councilmember", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport29610 :
    readRule rule = ("O", "reporting",
      "report", "directly",
      ["actor_qualifier_under_this_subchapter_an_agency_cerpo", "locative_carrying_out_the_duties_of_the_agency_cerpo", "recipient_applicable_agency_councilmember", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport29610
end c949bbeed

-- Original draft: clause:sha256:85ac1528b0f71e8db5bcdfb881380253bb975e530018127b573aeae2062fe21c
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace ce00cc62f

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

def rule : EnumeratedObligationRule := { preamble := "Composition (1) Chair The Executive Director", verb := "shall", items := ["(A) be appointed by the President", "(B) serve as Chair of the Council"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport29606 :
    readEnumerated rule = ("Composition (1) Chair The Executive Director", "shall", ["(A) be appointed by the President", "(B) serve as Chair of the Council"], ["(b)"], []) := rfl

#print axioms shardTransport29606
end ce00cc62f

-- Original draft: clause:sha256:c28304e3f9b6727fc1b6be6c8dc73ea6e5b19b1c44da66d5d92fcf17ca1af195
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c0c2cb362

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

def rule : CanonicalRule := { modality := "O", actor := "council_members_a", action := "designate", object := "member_of_the_agency", conditions := ["adjunct_878cd0518ab1", "locative_12c289c7b553", "locative_652b07053c03", "locative_9acfceff0948", "locative_ba776859c3fe", "manner_c4c1b2a781da", "recipient_5138b3050c59", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29607 :
    readRule rule = ("O", "council_members_a",
      "designate", "member_of_the_agency",
      ["adjunct_878cd0518ab1", "locative_12c289c7b553", "locative_652b07053c03", "locative_9acfceff0948", "locative_ba776859c3fe", "manner_c4c1b2a781da", "recipient_5138b3050c59", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29607
end c0c2cb362

-- Original draft: clause:sha256:e1fbca8b45b2e6b9c4959d7ccb14eeff3e06ab29c705f6975f66d0fa2a419bcb
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c6a10b8a4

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

def rule : EnumeratedObligationRule := { preamble := "Facilitating agency designation The Executive Director, in consultation with the Council,", verb := "shall", items := ["(i) designate a facilitating agency for each category of covered projects described in subparagraph (A)(ii)", "(ii) publish the list of designated facilitating agencies for each category of projects in the inventory on the Dashboard in an easily accessible format"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport29614 :
    readEnumerated rule = ("Facilitating agency designation The Executive Director, in consultation with the Council,", "shall", ["(i) designate a facilitating agency for each category of covered projects described in subparagraph (A)(ii)", "(ii) publish the list of designated facilitating agencies for each category of projects in the inventory on the Dashboard in an easily accessible format"], ["(B)"], []) := rfl

#print axioms shardTransport29614
end c6a10b8a4

-- Original draft: clause:sha256:e3d045636957023990e19ee0d724d270bb3105076556b61640cebd1fe4466c3b
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c8e9192f9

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

def rule : CanonicalRule := { modality := "O", actor := "additional_members", action := "be_members", object := "of_the_council", conditions := ["adjunct_environmental_quality_plus_the_director_of_the_office_of_management_plus_budget", "discourse_also", "locative_addition", "locative_paragraphs_1_plus_2_the_chairman_of_the_council", "recipient_members_listed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29612 :
    readRule rule = ("O", "additional_members",
      "be_members", "of_the_council",
      ["adjunct_environmental_quality_plus_the_director_of_the_office_of_management_plus_budget", "discourse_also", "locative_addition", "locative_paragraphs_1_plus_2_the_chairman_of_the_council", "recipient_members_listed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29612
end c8e9192f9

-- Original draft: clause:sha256:eb49214141df08327b46065c301a1d969ca4c7329411dd51f968b08f29ff4783
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c08348be8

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

def rule : CanonicalRule := { modality := "P", actor := "guidance_the_executive_director", action := "recommend", object := "toward_the_director", conditions := ["adjunct_7272166965d8", "adjunct_ecce15422848", "locative_96fd30811df9", "locative_9ae2036d42f3", "manner_53a2c4fa73e4", "object_qualifier_12c2f550ce9c", "purpose_110c94972709", "recipient_29063a2db61e", "recipient_3d865c438d77", "recipient_7186dd678b27", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport29616 :
    readRule rule = ("P", "guidance_the_executive_director",
      "recommend", "toward_the_director",
      ["adjunct_7272166965d8", "adjunct_ecce15422848", "locative_96fd30811df9", "locative_9ae2036d42f3", "manner_53a2c4fa73e4", "object_qualifier_12c2f550ce9c", "purpose_110c94972709", "recipient_29063a2db61e", "recipient_3d865c438d77", "recipient_7186dd678b27", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport29616
end c08348be8

-- Original draft: clause:sha256:fb4c448b0a6df94b8fd700c60956d58257cbc2e986408472cd29a0282b859430
-- 42 U.S.C. § 4370m-1 (kernel_status=pass)
namespace c1a1e3856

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) Executive Director (A) Inventory development The Executive Director, in consultation with the Council,", verb := "shall", items := ["(i) not later than 180 days after December 4, 2015 , establish an inventory of covered projects that are pending the environmental review or authorization of the head of any Federal agency", "(ii) (I) categorize the projects in the inventory as appropriate, based on sector and project type", "(II) for each category, identify the types of environmental reviews and authorizations most commonly involved", "(iii) add a covered project to the inventory after receiving a notice described in"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport29613 :
    readEnumerated rule = ("Duties (1) Executive Director (A) Inventory development The Executive Director, in consultation with the Council,", "shall", ["(i) not later than 180 days after December 4, 2015 , establish an inventory of covered projects that are pending the environmental review or authorization of the head of any Federal agency", "(ii) (I) categorize the projects in the inventory as appropriate, based on sector and project type", "(II) for each category, identify the types of environmental reviews and authorizations most commonly involved", "(iii) add a covered project to the inventory after receiving a notice described in"], ["(c)"], []) := rfl

#print axioms shardTransport29613
end c1a1e3856

-- Registration of usc:us:42:4370m-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m1

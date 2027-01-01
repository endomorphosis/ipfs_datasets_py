-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227af52ea220f659c77e754784622f7815593e9af5a6424d0723bf6ec1803515
-- 15 U.S.C. § 502 (kernel_status=pass)
namespace c43fe2db6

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_directors", "purpose_transaction_of_the_business_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport5030 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_directors", "purpose_transaction_of_the_business_of_the_board"], [],
      []) := rfl

#print axioms shardTransport5030
end c43fe2db6

-- Original draft: clause:sha256:486b4009813e397bff5aae608422f43c13c43e33c97453c467fbd81df878c07e
-- 15 U.S.C. § 502 (kernel_status=pass)
namespace cd76218ba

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "power_of_the_remaining_directors", conditions := ["locative_office_of_a_director", "recipient_execute_the_functions_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport5029 :
    readRule rule = ("F", "vacancy",
      "impair", "power_of_the_remaining_directors",
      ["locative_office_of_a_director", "recipient_execute_the_functions_of_the_board"], [],
      []) := rfl

#print axioms shardTransport5029
end cd76218ba

-- Original draft: clause:sha256:c6b2a46a73338e1af68b49806354b14d8870ab73b33ed8c715dc55e96c78778e
-- 15 U.S.C. § 502 (kernel_status=pass)
namespace cef9d9521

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "elect", object := "chairman", conditions := ["actor_qualifier_of_chairman_the_board_at_its_first_meeting_84f94fa7", "scope_e", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("O", "election",
      "elect", "chairman",
      ["actor_qualifier_of_chairman_the_board_at_its_first_meeting_84f94fa7", "scope_e", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport5031
end cef9d9521

-- Original draft: clause:sha256:e8e855516614c0c10f66b3c28fcc6142d32d5ab58c18e0c651c475ff418df8cf
-- 15 U.S.C. § 502 (kernel_status=pass)
namespace c16a4ed6d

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_board", action := "be_constituted", object := "asm_follows_1_the_secretary", conditions := ["actor_qualifier_of_directors_of_the_corporation_in_this_chapter_2a3a009b", "adjunct_date_the_incorporation_ism_effected", "adjunct_textile_industry_alt_its_allied_branches_including_thatm_30df364c", "manner_president_one", "object_qualifier_of_commerce_2_the_secretary_of_agriculture_plus_3_three_individuals_familiar", "purpose_term_of_four_years", "purpose_term_of_three_years_plus_one", "purpose_term_of_two_years_one", "recipient_be_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5028 :
    readRule rule = ("O", "composition_the_board",
      "be_constituted", "asm_follows_1_the_secretary",
      ["actor_qualifier_of_directors_of_the_corporation_in_this_chapter_2a3a009b", "adjunct_date_the_incorporation_ism_effected", "adjunct_textile_industry_alt_its_allied_branches_including_thatm_30df364c", "manner_president_one", "object_qualifier_of_commerce_2_the_secretary_of_agriculture_plus_3_three_individuals_familiar", "purpose_term_of_four_years", "purpose_term_of_three_years_plus_one", "purpose_term_of_two_years_one", "recipient_be_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5028
end c16a4ed6d

-- Registration of usc:us:15:502 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec502

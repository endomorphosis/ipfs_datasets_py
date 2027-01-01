-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6932a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b5e1f60095c6480775f5ec1aacd26af707dd615f3c828f9e42f29a8b5644eaa
-- 7 U.S.C. § 6932a (kernel_status=pass)
namespace cf16785a7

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_prohibition_1", action := "close", object := "alt_relocate_a_county_alt_field_office", conditions := ["condition_paragraph_2", "locative_general", "object_qualifier_of_the_farm_service_agency", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_act_the_secretary_of_agriculture", "until_the_date_thatm_ism_two_years"] }

theorem shardTransport8357 :
    readRule rule = ("F", "temporary_prohibition_1",
      "close", "alt_relocate_a_county_alt_field_office",
      ["condition_paragraph_2", "locative_general", "object_qualifier_of_the_farm_service_agency", "scope_a"], [],
      ["after_the_date_of_the_enactment_of_this_act_the_secretary_of_agriculture", "until_the_date_thatm_ism_two_years"]) := rfl

#print axioms shardTransport8357
end cf16785a7

-- Original draft: clause:sha256:ae747642826e8d9c7afe5704debb5ee21256a86845335808e035f00dbc44e597
-- 7 U.S.C. § 6932a (kernel_status=pass)
namespace c9244fa6b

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

def rule : CanonicalRule := { modality := "F", actor := "notice_later_the_period_referred_toward", action := "close", object := "county_alt_field_office_of_the_farm_service_agency", conditions := ["adjunct_194f84926324", "adjunct_81c5efa58ff4", "adjunct_8b42960bad2d", "adjunct_9eb0f3759ec5", "adjunct_b35e52db146e", "locative_201fb7a86dba", "locative_78ddb780b3ee", "locative_a43eb485b326", "locative_c472d7593eaf", "locative_d444a5716175", "recipient_663ea1bfffe5", "recipient_b3ec49049f88", "recipient_e18b920ca9f8", "recipient_e7fc3b2091d3", "scope_0e77e68ba547"], exceptions := ["exception_f7016097abba", "exception_fd2f72824fc5"], temporal := ["after_the_public_meeting_referred", "after_the_secretary_proposes", "before_the_date", "within_30_days"] }

theorem shardTransport8358 :
    readRule rule = ("F", "notice_later_the_period_referred_toward",
      "close", "county_alt_field_office_of_the_farm_service_agency",
      ["adjunct_194f84926324", "adjunct_81c5efa58ff4", "adjunct_8b42960bad2d", "adjunct_9eb0f3759ec5", "adjunct_b35e52db146e", "locative_201fb7a86dba", "locative_78ddb780b3ee", "locative_a43eb485b326", "locative_c472d7593eaf", "locative_d444a5716175", "recipient_663ea1bfffe5", "recipient_b3ec49049f88", "recipient_e18b920ca9f8", "recipient_e7fc3b2091d3", "scope_0e77e68ba547"], ["exception_f7016097abba", "exception_fd2f72824fc5"],
      ["after_the_public_meeting_referred", "after_the_secretary_proposes", "before_the_date", "within_30_days"]) := rfl

#print axioms shardTransport8358
end c9244fa6b

-- Registration of usc:us:7:6932a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6932a

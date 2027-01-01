-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1131b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c09236afdd8e829d278a17a3697da186e7513530fd562c0df67f6bf391cfff6
-- 20 U.S.C. § 1131b (kernel_status=pass)
namespace cea92ad8d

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "provide", object := "in_cooperation", conditions := ["adjunct_other_members_participating", "locative_eligible_recipient_consortium_a_program_of_study_leading", "locative_international_relations_international_affairs_international_economics_alt_other_academic_areas_related", "recipient_advanced_degree", "recipient_institute_fellow_s_career_objectives"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "institute",
      "provide", "in_cooperation",
      ["adjunct_other_members_participating", "locative_eligible_recipient_consortium_a_program_of_study_leading", "locative_international_relations_international_affairs_international_economics_alt_other_academic_areas_related", "recipient_advanced_degree", "recipient_institute_fellow_s_career_objectives"], [],
      []) := rfl

#print axioms shardTransport2352
end cea92ad8d

-- Original draft: clause:sha256:583e6a13584469cc37c098153aaf1a448fe7311cdfd2f83f40932d55ff2a91c8
-- 20 U.S.C. § 1131b (kernel_status=pass)
namespace c4db708d1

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_degree_study_program", action := "be_reviewed", object := "plus_approved", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "advanced_degree_study_program",
      "be_reviewed", "plus_approved",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2354
end c4db708d1

-- Original draft: clause:sha256:8af34dabf1be83594a2ff8344f17b258e7d9e3d4b71550a3d92cbf0a5cc5fc34
-- 20 U.S.C. § 1131b (kernel_status=pass)
namespace c642af259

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_recipient", action := "agree", object := "toward_undertake_full_time_study_plus", conditions := ["adjunct_private_international_voluntary_organizations_alt_foreign_service_of_the_united_states", "recipient_enter_the_international_service_including_work"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "fellowship_recipient",
      "agree", "toward_undertake_full_time_study_plus",
      ["adjunct_private_international_voluntary_organizations_alt_foreign_service_of_the_united_states", "recipient_enter_the_international_service_including_work"], [],
      []) := rfl

#print axioms shardTransport2355
end c642af259

-- Registration of usc:us:20:1131b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1131b

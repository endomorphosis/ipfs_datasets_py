-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2148b223ef33d1959c340f78267936d66241a42351d5cf60dbe33f0dfdae0690
-- 42 U.S.C. § 11152 (kernel_status=pass)
namespace ce614389d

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "seek", object := "toward_enter", conditions := ["actor_qualifier_of_understanding_with_drug_enforcement_administration_the_secretary_4f9023c8", "adjunct_administrator_of_drug_enforcement_relating", "locative_memorandum_of_understanding", "manner_administrator", "purpose_reporting", "recipient_dispense_controlled_substances_hasm_beenm_suspended_alt_revoked_under", "recipient_providing", "recipient_secretary_of_information_respecting_physicians_plus_other_practitioners_whose_registration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "memorandum",
      "seek", "toward_enter",
      ["actor_qualifier_of_understanding_with_drug_enforcement_administration_the_secretary_4f9023c8", "adjunct_administrator_of_drug_enforcement_relating", "locative_memorandum_of_understanding", "manner_administrator", "purpose_reporting", "recipient_dispense_controlled_substances_hasm_beenm_suspended_alt_revoked_under", "recipient_providing", "recipient_secretary_of_information_respecting_physicians_plus_other_practitioners_whose_registration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1132
end ce614389d

-- Original draft: clause:sha256:68b1e43d0044b521e972262b0b26bb6e6c277b5f208ef087f38e949e1caab9fa
-- 42 U.S.C. § 11152 (kernel_status=pass)
namespace c220a6c18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["adjunct_any_such_memorandum_plus", "adjunct_cooperation_between_the_secretary_plus_the_administrator", "locative_establishing_such_a_memorandum"], exceptions := [], temporal := ["after_november_14_1986", "within_two_years"] }

theorem shardTransport1133 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["adjunct_any_such_memorandum_plus", "adjunct_cooperation_between_the_secretary_plus_the_administrator", "locative_establishing_such_a_memorandum"], [],
      ["after_november_14_1986", "within_two_years"]) := rfl

#print axioms shardTransport1133
end c220a6c18

-- Original draft: clause:sha256:b93d5a92eaf0d3b36d6cf72d7458e247002d4af9a480b535b4f832caa7680ba7
-- 42 U.S.C. § 11152 (kernel_status=pass)
namespace c844f8411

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["adjunct_any_such_memoranda_plus", "adjunct_cooperation_among_such_officials", "locative_establishing_such_memoranda"], exceptions := [], temporal := ["after_november_14_1986", "within_two_years"] }

theorem shardTransport1131 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["adjunct_any_such_memoranda_plus", "adjunct_cooperation_among_such_officials", "locative_establishing_such_memoranda"], [],
      ["after_november_14_1986", "within_two_years"]) := rfl

#print axioms shardTransport1131
end c844f8411

-- Registration of usc:us:42:11152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11152

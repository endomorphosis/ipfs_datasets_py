-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059ae3f802e54a49b973fe764a6fd8ceb18dec185a9c9ff36b8c12173136f49a
-- 20 U.S.C. § 971 (kernel_status=pass)
namespace cd8ee42db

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

def rule : CanonicalRule := { modality := "O", actor := "council_asm_agency_1", action := "be_an", object := "agency", conditions := ["locative_title_5", "purpose_purposes_of_this_chapter_the_council", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_the_appropriate_definitions_of_such_term"] }

theorem shardTransport6619 :
    readRule rule = ("O", "council_asm_agency_1",
      "be_an", "agency",
      ["locative_title_5", "purpose_purposes_of_this_chapter_the_council", "scope_b"], [],
      ["within_the_meaning_of_the_appropriate_definitions_of_such_term"]) := rfl

#print axioms shardTransport6619
end cd8ee42db

-- Original draft: clause:sha256:d4d9506cdcdf670affc4cd759f55c210bf4b4aec97ba5ee9709a5915bbb8b945
-- 20 U.S.C. § 971 (kernel_status=pass)
namespace c8c51bb50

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

def rule : CanonicalRule := { modality := "F", actor := "member_designated_by_the_chairman", action := "serve", object := "asm_members_of_the_council", conditions := ["actor_qualifier_of_the_senate_commission_of_art_plus_antiquities_d1064e8d", "scope_2", "scope_for_purposes_of_this_chapter_the_secretary_of_f6d96108"], exceptions := [], temporal := [] }

theorem shardTransport6620 :
    readRule rule = ("F", "member_designated_by_the_chairman",
      "serve", "asm_members_of_the_council",
      ["actor_qualifier_of_the_senate_commission_of_art_plus_antiquities_d1064e8d", "scope_2", "scope_for_purposes_of_this_chapter_the_secretary_of_f6d96108"], [],
      []) := rfl

#print axioms shardTransport6620
end c8c51bb50

-- Registration of usc:us:20:971 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec971

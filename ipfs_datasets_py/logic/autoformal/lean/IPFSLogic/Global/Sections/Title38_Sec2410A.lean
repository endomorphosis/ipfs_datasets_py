-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2410A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1561252241fba2d8ab31bd99a5c4d08e3b154ce73b51037d350a45386a42c9c9
-- 38 U.S.C. § 2410A (kernel_status=pass)
namespace c13af769c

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

def rule : CanonicalRule := { modality := "F", actor := "gravesite_at_arlington_national_cemetery", action := "be_reserved", object := "reserved", conditions := ["purpose_individual", "scope_1", "scope_b", "scope_prohibition_against_reservation_of_gravesites"], exceptions := [], temporal := ["before_the_death_of_such_individual"] }

theorem shardTransport1738 :
    readRule rule = ("F", "gravesite_at_arlington_national_cemetery",
      "be_reserved", "reserved",
      ["purpose_individual", "scope_1", "scope_b", "scope_prohibition_against_reservation_of_gravesites"], [],
      ["before_the_death_of_such_individual"]) := rfl

#print axioms shardTransport1738
end c13af769c

-- Original draft: clause:sha256:30491fa079d9ee09971e3367c9c57a8919b12607f3ffa69b5019ac076abaf2b6
-- 38 U.S.C. § 2410A (kernel_status=pass)
namespace ce56681f8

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_gravesite", action := "be_provided", object := "at_arlington_national_cemetery", conditions := ["purpose_interment_alt_inurnment_at_such_cemetery", "recipient_veteran_alt_member_of_the_armed_forces_whomarker_ism_eligible", "scope_1", "scope_a", "scope_one_gravesite"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("P", "non_more_thanm_one_gravesite",
      "be_provided", "at_arlington_national_cemetery",
      ["purpose_interment_alt_inurnment_at_such_cemetery", "recipient_veteran_alt_member_of_the_armed_forces_whomarker_ism_eligible", "scope_1", "scope_a", "scope_one_gravesite"], [],
      []) := rfl

#print axioms shardTransport1736
end ce56681f8

-- Original draft: clause:sha256:4fbd8a5de982e8d9737ae6cd44d2fcf1ef7668ad3f6b3b89965614f18780b117
-- 38 U.S.C. § 2410A (kernel_status=pass)
namespace cfdc9666d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "prohibition", conditions := ["actor_qualifier_of_the_army", "locative_paragraph_1_asm_the_secretary_of_the_army_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("P", "secretary",
      "waive", "prohibition",
      ["actor_qualifier_of_the_army", "locative_paragraph_1_asm_the_secretary_of_the_army_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1737
end cfdc9666d

-- Original draft: clause:sha256:b1dbc00e0ab457c1f09b9d3386fe06ef6ce2da66376d11150cf9b471655a7b88
-- 38 U.S.C. § 2410A (kernel_status=pass)
namespace c5cd14ea3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "prohibition", conditions := ["locative_paragraph_1_asm_the_president_considers_appropriate", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("P", "president",
      "waive", "prohibition",
      ["locative_paragraph_1_asm_the_president_considers_appropriate", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1739
end c5cd14ea3

-- Original draft: clause:sha256:f4fdd66fe25245b8d969e16dd1243aa0778ce9447d120a8eeeaaf712a57db583
-- 38 U.S.C. § 2410A (kernel_status=pass)
namespace ce42daa50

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

def rule : EnumeratedObligationRule := { preamble := "Upon waiving the prohibition in paragraph (1), the President", verb := "shall submit notice of such waiver to", items := ["(i) the Committee on Veterans’ Affairs and the Committee on Armed Services of the Senate", "(ii) the Committee on Veterans’ Affairs and the Committee on Armed Services of the House of Representatives"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1740 :
    readEnumerated rule = ("Upon waiving the prohibition in paragraph (1), the President", "shall submit notice of such waiver to", ["(i) the Committee on Veterans’ Affairs and the Committee on Armed Services of the Senate", "(ii) the Committee on Veterans’ Affairs and the Committee on Armed Services of the House of Representatives"], ["(B)"], []) := rfl

#print axioms shardTransport1740
end ce42daa50

-- Registration of usc:us:38:2410A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2410A

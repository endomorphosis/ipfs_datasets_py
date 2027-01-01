-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b09efc0d71925ca41daeff55c2c2d125318ff22f826e1425c23ead1718e2bb6d
-- 7 U.S.C. § 2504 (kernel_status=pass)
namespace cbdf75f2a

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "authorize", object := "secretary", conditions := ["actor_qualifier_of_the_court_in_favor_of_the_right_3b13805c", "adjunct_compliance", "adjunct_filing", "adjunct_requirements_of_this_chapter", "locative_plant_variety_protection_office_of_a_certified_copy_of_the_judgment_plus", "recipient_issue_a_certificate_of_plant_variety_protection"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("O", "judgment",
      "authorize", "secretary",
      ["actor_qualifier_of_the_court_in_favor_of_the_right_3b13805c", "adjunct_compliance", "adjunct_filing", "adjunct_requirements_of_this_chapter", "locative_plant_variety_protection_office_of_a_certified_copy_of_the_judgment_plus", "recipient_issue_a_certificate_of_plant_variety_protection"], [],
      []) := rfl

#print axioms shardTransport5179
end cbdf75f2a

-- Original draft: clause:sha256:e55344e52b1ed847f9c0087b53dc68adbbce8fdc9416701147c883b891cbb492
-- 7 U.S.C. § 2504 (kernel_status=pass)
namespace cf00a9930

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

def rule : CanonicalRule := { modality := "P", actor := "summons_against_adverse_parties_residing", action := "be_served", object := "served", conditions := ["locative_foreign_countries", "manner_publication_alt_otherwisem", "object_qualifier_asm_the_court_directs"], exceptions := [], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("P", "summons_against_adverse_parties_residing",
      "be_served", "served",
      ["locative_foreign_countries", "manner_publication_alt_otherwisem", "object_qualifier_asm_the_court_directs"], [],
      []) := rfl

#print axioms shardTransport5178
end cf00a9930

-- Registration of usc:us:7:2504 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2504

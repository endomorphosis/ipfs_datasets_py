-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1837344c2b640eec237a4053222bde44f1da786a82e72d26a1c8b9e01bbd1424
-- 38 U.S.C. § 522 (kernel_status=pass)
namespace cf2557252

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "studies_plus_investigations_plus_prepare_reports_relative", conditions := ["locative_gainful_plus_suitable_employment_including_the_rehabilitation_programs_of_foreign_nations", "recipient_plus_how_their_potentialities_canm_best_be_developed_dc0fd39c", "recipient_rehabilitation_of_disabled_persons_the_relative_abilities_aptitudes_646e5cc2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("P", "secretary",
      "conduct", "studies_plus_investigations_plus_prepare_reports_relative",
      ["locative_gainful_plus_suitable_employment_including_the_rehabilitation_programs_of_foreign_nations", "recipient_plus_how_their_potentialities_canm_best_be_developed_dc0fd39c", "recipient_rehabilitation_of_disabled_persons_the_relative_abilities_aptitudes_646e5cc2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3372
end cf2557252

-- Registration of usc:us:38:522 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec522

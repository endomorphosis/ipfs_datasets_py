-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d64f0222c0688099c817b21487b8382e2b725727ba495d908b9312848bfc55f
-- 36 U.S.C. § 150406 (kernel_status=pass)
namespace cbee08597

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "discriminate", object := "on_the_basis", conditions := ["adjunct_board_of_directors_alt_asm_an_officer_of_the_corporation", "locative_corporation_plus", "locative_determining_the_requirements", "object_qualifier_of_race_color_religion_sex_national_origin_handicap_alt_age", "purpose_serving", "unclassified_prefix_in_establishing_the_conditions_of_membership"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("F", "corporation",
      "discriminate", "on_the_basis",
      ["adjunct_board_of_directors_alt_asm_an_officer_of_the_corporation", "locative_corporation_plus", "locative_determining_the_requirements", "object_qualifier_of_race_color_religion_sex_national_origin_handicap_alt_age", "purpose_serving", "unclassified_prefix_in_establishing_the_conditions_of_membership"], [],
      []) := rfl

#print axioms shardTransport170
end cbee08597

-- Registration of usc:us:36:150406 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150406

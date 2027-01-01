-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:843b39e09e1e71c880a1b75027f6aa951c366b72dde778f31db781dc700c981d
-- 38 U.S.C. § 7114 (kernel_status=pass)
namespace c7f1d8669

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "competitive_internship_program_of_the_board", conditions := ["locative_first_alt_second_year_of_law_schools_accredited", "manner_american_bar_association", "purpose_individuals_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("O", "secretary",
      "establish", "competitive_internship_program_of_the_board",
      ["locative_first_alt_second_year_of_law_schools_accredited", "manner_american_bar_association", "purpose_individuals_enrolled"], [],
      []) := rfl

#print axioms shardTransport3872
end c7f1d8669

-- Registration of usc:us:38:7114 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7114

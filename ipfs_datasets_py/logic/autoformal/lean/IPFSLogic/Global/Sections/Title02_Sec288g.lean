-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059fe85c3253f070f089ab6e55001a01d38bb8cfc4ef897b7256deabf34862d6
-- 2 U.S.C. § 288g (kernel_status=pass)
namespace c00ae8532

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation with persons, committees, subcommittees, and offices The Counsel", verb := "shall advise, consult, and cooperate with", items := ["(1) the United States Attorney for the District of Columbia with respect to any criminal proceeding for contempt of Congress certified by the President pro tempore of the Senate pursuant to", "(2) the committee of the Senate with the responsibility to identify any court proceeding or action which is of vital interest to the Senate", "(3) the Comptroller General, the Government Accountability Office, the Office of Legislative Counsel of the Senate, and the Congressional Research Service, except that none of the responsibilities and authority assigned by this chapter to the Counsel shall be construed to affect or infringe upon any functions, powers, or duties of the aforementioned", "(4) any Member, officer, or employee of the Senate not represented under with regard to obtaining private legal counsel for such Member, officer, or employee", "(5) the President pro tempore of the Senate, the Secretary of Senate, the Sergeant-at-Arms of the Senate, and the Parliamentarian of the Senate, regarding any subpena, order, or request for withdrawal of papers presented to the Senate which raises a question of the privileges of the Senate", "(6) any committee or subcommittee of the Senate in promulgating and revising their rules and procedures for the use of congressional investigative powers and with respect to questions which may arise in the course of any investigation"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1286 :
    readEnumerated rule = ("Cooperation with persons, committees, subcommittees, and offices The Counsel", "shall advise, consult, and cooperate with", ["(1) the United States Attorney for the District of Columbia with respect to any criminal proceeding for contempt of Congress certified by the President pro tempore of the Senate pursuant to", "(2) the committee of the Senate with the responsibility to identify any court proceeding or action which is of vital interest to the Senate", "(3) the Comptroller General, the Government Accountability Office, the Office of Legislative Counsel of the Senate, and the Congressional Research Service, except that none of the responsibilities and authority assigned by this chapter to the Counsel shall be construed to affect or infringe upon any functions, powers, or duties of the aforementioned", "(4) any Member, officer, or employee of the Senate not represented under with regard to obtaining private legal counsel for such Member, officer, or employee", "(5) the President pro tempore of the Senate, the Secretary of Senate, the Sergeant-at-Arms of the Senate, and the Parliamentarian of the Senate, regarding any subpena, order, or request for withdrawal of papers presented to the Senate which raises a question of the privileges of the Senate", "(6) any committee or subcommittee of the Senate in promulgating and revising their rules and procedures for the use of congressional investigative powers and with respect to questions which may arise in the course of any investigation"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1286
end c00ae8532

-- Original draft: clause:sha256:e42f2ca387bea9f7df155b2aad9aeda4a5dee04776e0c61697b54075c390fbb1
-- 2 U.S.C. § 288g (kernel_status=pass)
namespace c5f38577d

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

def rule : CanonicalRule := { modality := "O", actor := "legal_research_files_the_counsel", action := "compile", object := "plus_maintain_legal_research_files_of_materials", conditions := ["adjunct_alt_employee_of_congress", "adjunct_court_proceedings_whichm_havem_involved_congress_a_house_1589ff34", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "legal_research_files_the_counsel",
      "compile", "plus_maintain_legal_research_files_of_materials",
      ["adjunct_alt_employee_of_congress", "adjunct_court_proceedings_whichm_havem_involved_congress_a_house_1589ff34", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1287
end c5f38577d

-- Registration of usc:us:2:288g is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288g

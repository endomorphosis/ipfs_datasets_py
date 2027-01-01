-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f6a859003d7678ec89db5378860347804607461fe05f2b1a545d7dfccbd815
-- 34 U.S.C. § 10102 (kernel_status=pass)
namespace c5c376ae7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_president_plus_congress_the_assistant_attorney_general", action := "submit", object := "annual_report", conditions := ["recipient_46da08387a6f", "recipient_9e9d44843796", "scope_8cca9bdc8360", "temporal_1d52fc0153e9"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "annual_report_toward_president_plus_congress_the_assistant_attorney_general",
      "submit", "annual_report",
      ["recipient_46da08387a6f", "recipient_9e9d44843796", "scope_8cca9bdc8360", "temporal_1d52fc0153e9"], [],
      []) := rfl

#print axioms shardTransport3
end c5c376ae7

-- Original draft: clause:sha256:e9c02a460fb32471c79bc037bdd589b06bf2dd94e7c1f7b550e8d70da6da182b
-- 34 U.S.C. § 10102 (kernel_status=pass)
namespace cf47c52bb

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

def rule : EnumeratedObligationRule := { preamble := "Specific, general and delegated powers The Assistant Attorney General", verb := "shall", items := ["(1) publish and disseminate information on the conditions and progress of the criminal justice systems", "(2) maintain liaison with the executive and judicial branches of the Federal and State governments in matters relating to criminal justice", "(3) provide information to the President, the Congress, the judiciary, State and local governments, and the general public relating to criminal justice", "(4) maintain liaison with public and private educational and research institutions, State and local governments, and governments of other nations relating to criminal justice", "(5) coordinate and provide staff support to coordinate the activities of the Office and the Bureau of Justice Assistance, the National Institute of Justice, the Bureau of Justice Statistics, the Office for Victims of Crime, and the Office of Juvenile Justice and Delinquency Prevention", "(6) exercise such other powers and functions as may be vested in the Assistant Attorney General pursuant to this chapter or by delegation of the Attorney General, including placing special conditions on all grants, and determining priority purposes for formula grants"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2 :
    readEnumerated rule = ("Specific, general and delegated powers The Assistant Attorney General", "shall", ["(1) publish and disseminate information on the conditions and progress of the criminal justice systems", "(2) maintain liaison with the executive and judicial branches of the Federal and State governments in matters relating to criminal justice", "(3) provide information to the President, the Congress, the judiciary, State and local governments, and the general public relating to criminal justice", "(4) maintain liaison with public and private educational and research institutions, State and local governments, and governments of other nations relating to criminal justice", "(5) coordinate and provide staff support to coordinate the activities of the Office and the Bureau of Justice Assistance, the National Institute of Justice, the Bureau of Justice Statistics, the Office for Victims of Crime, and the Office of Juvenile Justice and Delinquency Prevention", "(6) exercise such other powers and functions as may be vested in the Assistant Attorney General pursuant to this chapter or by delegation of the Attorney General, including placing special conditions on all grants, and determining priority purposes for formula grants"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2
end cf47c52bb

-- Registration of usc:us:34:10102 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10102

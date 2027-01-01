-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d65d3070d56deed379710380ef33adfa5ecc607d672e790c0d29faa769276bc7
-- 15 U.S.C. § 4902 (kernel_status=pass)
namespace c5c50a57f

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

def rule : CanonicalRule := { modality := "P", actor := "designees_any_member", action := "appoint", object := "designee", conditions := ["actor_qualifier_of_the_committee", "adjunct_committee", "locative_place_of_such_member", "recipient_serve", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5002 :
    readRule rule = ("P", "designees_any_member",
      "appoint", "designee",
      ["actor_qualifier_of_the_committee", "adjunct_committee", "locative_place_of_such_member", "recipient_serve", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5002
end c5c50a57f

-- Original draft: clause:sha256:e644d065ad97cffc51834debe8f9f771d30fdec13351e2bc8681ea875049fd8d
-- 15 U.S.C. § 4902 (kernel_status=pass)
namespace c91062e5f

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Committee", verb := "shall consist of", items := ["(1) the United States Trade Representative", "(2) the Secretary of Agriculture", "(3) the Secretary of Defense", "(4) the Secretary of Commerce", "(5) the Secretary of Labor", "(6) the Secretary of the Treasury", "(7) the Secretary of State", "(8) the Director of the Office of Management and Budget", "(9) the Director of Central Intelligence", "(10) the Chairman of the Federal Reserve Board", "(11) the Chairman of the International Trade Commission", "(12) the President of the Export-Import Bank", "(13) the Chief Executive Officer of the United States International Development Finance Corporation", "(14) such other members as may be appointed by the President from full-time officers or employees of the Federal Government"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5000 :
    readEnumerated rule = ("Membership The Committee", "shall consist of", ["(1) the United States Trade Representative", "(2) the Secretary of Agriculture", "(3) the Secretary of Defense", "(4) the Secretary of Commerce", "(5) the Secretary of Labor", "(6) the Secretary of the Treasury", "(7) the Secretary of State", "(8) the Director of the Office of Management and Budget", "(9) the Director of Central Intelligence", "(10) the Chairman of the Federal Reserve Board", "(11) the Chairman of the International Trade Commission", "(12) the President of the Export-Import Bank", "(13) the Chief Executive Officer of the United States International Development Finance Corporation", "(14) such other members as may be appointed by the President from full-time officers or employees of the Federal Government"], ["(b)"], []) := rfl

#print axioms shardTransport5000
end c91062e5f

-- Original draft: clause:sha256:f5ac20b7f8a9a191d39faed86577cc436987391804737977f799aae4b8357321
-- 15 U.S.C. § 4902 (kernel_status=pass)
namespace c6adf6627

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_secretary", action := "be_chairman", object := "of_the_committee", conditions := ["actor_qualifier_of_commerce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "chairman_the_secretary",
      "be_chairman", "of_the_committee",
      ["actor_qualifier_of_commerce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5001
end c6adf6627

-- Registration of usc:us:15:4902 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4902

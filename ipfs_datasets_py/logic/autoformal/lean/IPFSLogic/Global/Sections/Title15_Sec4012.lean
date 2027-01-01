-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c0f814a64480dbf28f3a25a6f33f0fb16b7aeb1cc02752973ac48ba6ae1fa32
-- 15 U.S.C. § 4012 (kernel_status=pass)
namespace c3d14cd1a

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

def rule : EnumeratedObligationRule := { preamble := "Not later than seven days after an application submitted under subsection (a) is received by the Secretary, the Secretary", verb := "shall transmit to the Attorney General", items := ["(A) a copy of the application", "(B) any information submitted to the Secretary in connection with the application", "(C) any other relevant information (as determined by the Secretary) in the possession of the Secretary, including information regarding the market share of the applicant in the line of commerce to which the conduct specified in the application relates"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4494 :
    readEnumerated rule = ("Not later than seven days after an application submitted under subsection (a) is received by the Secretary, the Secretary", "shall transmit to the Attorney General", ["(A) a copy of the application", "(B) any information submitted to the Secretary in connection with the application", "(C) any other relevant information (as determined by the Secretary) in the possession of the Secretary, including information regarding the market share of the applicant in the line of commerce to which the conduct specified in the application relates"], ["(2)"], []) := rfl

#print axioms shardTransport4494
end c3d14cd1a

-- Original draft: clause:sha256:799276bcf60da88481fe56cc45d14ca5caa14b0157dcd8841604cd9dbf021b7e
-- 15 U.S.C. § 4012 (kernel_status=pass)
namespace c54548ede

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

def rule : EnumeratedObligationRule := { preamble := "Written form; limitation to export trade; compliance with regulations To apply for a certificate of review, a person", verb := "shall submit to the Secretary a written application which", items := ["(1) specifies conduct limited to export trade", "(2) is in a form and contains any information, including information pertaining to the overall market in which the applicant operates, required by rule or regulation promulgated under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4492 :
    readEnumerated rule = ("Written form; limitation to export trade; compliance with regulations To apply for a certificate of review, a person", "shall submit to the Secretary a written application which", ["(1) specifies conduct limited to export trade", "(2) is in a form and contains any information, including information pertaining to the overall market in which the applicant operates, required by rule or regulation promulgated under"], ["(a)"], []) := rfl

#print axioms shardTransport4492
end c54548ede

-- Original draft: clause:sha256:fe6c89b7e64f1dafcdffcc1c6a81cf69c29f56dadf1c9130baeb13686ce584d0
-- 15 U.S.C. § 4012 (kernel_status=pass)
namespace c4922a68d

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_a_notice", conditions := ["actor_qualifier_09df331bd9a4", "actor_qualifier_f58bbe143ad7", "object_qualifier_aaf1ddc3a954", "purpose_b2a2f4598458", "purpose_f585d5a0fa10", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_a_notice",
      ["actor_qualifier_09df331bd9a4", "actor_qualifier_f58bbe143ad7", "object_qualifier_aaf1ddc3a954", "purpose_b2a2f4598458", "purpose_f585d5a0fa10", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4493
end c4922a68d

-- Registration of usc:us:15:4012 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4012

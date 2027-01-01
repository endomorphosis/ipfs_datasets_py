-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66dbe7ac4efd617a67f02dee0f4830b94905301d8519e5066f7faa7730331f3c
-- 20 U.S.C. § 3427 (kernel_status=pass)
namespace c222e24a6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "designate", object := "office_of_the_department", conditions := ["recipient_8bbee3a07da7", "recipient_f2429120d5a5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("O", "establishment_the_secretary",
      "designate", "office_of_the_department",
      ["recipient_8bbee3a07da7", "recipient_f2429120d5a5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3833
end c222e24a6

-- Original draft: clause:sha256:9bdef43fcad0213934f975bafba97e2b53ba0c72717d178bfaa67944e50060be
-- 20 U.S.C. § 3427 (kernel_status=pass)
namespace c0ab7e260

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

def rule : EnumeratedObligationRule := { preamble := "Duties The coordinator for the outlying areas", verb := "shall", items := ["(1) serve as the principal advisor to the Department on Federal matters affecting the outlying areas", "(2) evaluate, on a periodic basis, the needs of education programs in the outlying areas", "(3) assist with the coordination of programs that serve the outlying areas", "(4) provide guidance to programs within the Department that serve the outlying areas"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3834 :
    readEnumerated rule = ("Duties The coordinator for the outlying areas", "shall", ["(1) serve as the principal advisor to the Department on Federal matters affecting the outlying areas", "(2) evaluate, on a periodic basis, the needs of education programs in the outlying areas", "(3) assist with the coordination of programs that serve the outlying areas", "(4) provide guidance to programs within the Department that serve the outlying areas"], ["(c)"], []) := rfl

#print axioms shardTransport3834
end c0ab7e260

-- Registration of usc:us:20:3427 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3427

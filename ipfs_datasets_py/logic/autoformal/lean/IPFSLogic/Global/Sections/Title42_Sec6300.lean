-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccc66e01c5de8509656da5d0daabdc370356de36a200106156a9d1db6eb6be0
-- 42 U.S.C. § 6300 (kernel_status=pass)
namespace c8b664f22

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This part", verb := "shall not apply", complement := "to any covered product if (1) such covered product is manufactured, sold, or held for sale for export from the United States (or such product was imported for export), unless such product is in fact distributed in commerce for use in the United States, and (2) such covered product when distributed in commerce, or any container in which it is enclosed when so distributed, bears a stamp or label stating that such covered product is intended for export", scope := [], crossRefs := [] }

theorem shardTransport32341 :
    readConstitutive rule = ("This part", "shall not apply", "to any covered product if (1) such covered product is manufactured, sold, or held for sale for export from the United States (or such product was imported for export), unless such product is in fact distributed in commerce for use in the United States, and (2) such covered product when distributed in commerce, or any container in which it is enclosed when so distributed, bears a stamp or label stating that such covered product is intended for export", [], []) := rfl

#print axioms shardTransport32341
end c8b664f22

-- Registration of usc:us:42:6300 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6300

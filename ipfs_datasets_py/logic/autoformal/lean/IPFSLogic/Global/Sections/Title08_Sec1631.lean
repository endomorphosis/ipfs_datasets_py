-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ae1a3ad36405a606c296ce0d5c88589e95ef3170398d16537d9c3599c54b13e
-- 8 U.S.C. § 1631 (kernel_status=pass)
namespace c2e263790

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to assistance or benefits under the Food Stamp Act of 1977 ( et seq.) to the extent that a qualified alien is eligible under", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1904 :
    readConstitutive rule = ("This section", "shall not apply", "to assistance or benefits under the Food Stamp Act of 1977 ( et seq.) to the extent that a qualified alien is eligible under", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1904
end c2e263790

-- Original draft: clause:sha256:a857096c01a9e77c5aec4fdbcfc9dd37a9ff63c28f5bcbea989f7b1d5dfa715a
-- 8 U.S.C. § 1631 (kernel_status=pass)
namespace ce827e4b1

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

def rule : ConstitutiveRule := { preamble := "Limitation The exception under paragraph (1)", verb := "shall not apply", complement := "to benefits for an alien during any period in which the individual responsible for such battery or cruelty resides in the same household or family eligibility unit as the individual who was subjected to such battery or cruelty", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1905 :
    readConstitutive rule = ("Limitation The exception under paragraph (1)", "shall not apply", "to benefits for an alien during any period in which the individual responsible for such battery or cruelty resides in the same household or family eligibility unit as the individual who was subjected to such battery or cruelty", ["(2)"], []) := rfl

#print axioms shardTransport1905
end ce827e4b1

-- Registration of usc:us:8:1631 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1631

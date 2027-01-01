-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4ac738ea231147963f75a0d1d918066bc4707a7d6f3bfc1931ecab9fd474467
-- 18 U.S.C. § 2345 (kernel_status=pass)
namespace ca97215ca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect the concurrent jurisdiction of a State or local government to enact and enforce its own cigarette tax laws, to provide for the confiscation of cigarettes or smokeless tobacco and other property seized for violation of such laws, and to provide for penalties for the violation of such laws", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1232 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect the concurrent jurisdiction of a State or local government to enact and enforce its own cigarette tax laws, to provide for the confiscation of cigarettes or smokeless tobacco and other property seized for violation of such laws, and to provide for penalties for the violation of such laws", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1232
end ca97215ca

-- Original draft: clause:sha256:ab7d61b496b83e9732a69cd96cb44a8813d42461e7cb1d8ccaed315807aa59cd
-- 18 U.S.C. § 2345 (kernel_status=pass)
namespace cee897967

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to inhibit or otherwise affect any coordinated law enforcement effort by a number of State or local governments, through interstate compact or otherwise, to provide for the administration of State or local cigarette tax laws, to provide for the confiscation of cigarettes or smokeless tobacco and other property seized in violation of such laws, and to establish cooperative programs for the administration of such laws", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1233 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to inhibit or otherwise affect any coordinated law enforcement effort by a number of State or local governments, through interstate compact or otherwise, to provide for the administration of State or local cigarette tax laws, to provide for the confiscation of cigarettes or smokeless tobacco and other property seized in violation of such laws, and to establish cooperative programs for the administration of such laws", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1233
end cee897967

-- Registration of usc:us:18:2345 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2345

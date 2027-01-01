-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6632a0412cc5d216f74c6b3dda79c30b95e553483e331b174719245d9401624f
-- 12 U.S.C. § 1846 (kernel_status=pass)
namespace ca61e97e1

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

def rule : ConstitutiveRule := { preamble := "In general No provision of this chapter", verb := "shall be construed", complement := "as preventing any State from exercising such powers and jurisdiction which it now has or may hereafter have with respect to companies, banks, bank holding companies, and subsidiaries thereof", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3874 :
    readConstitutive rule = ("In general No provision of this chapter", "shall be construed", "as preventing any State from exercising such powers and jurisdiction which it now has or may hereafter have with respect to companies, banks, bank holding companies, and subsidiaries thereof", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3874
end ca61e97e1

-- Original draft: clause:sha256:99ec91ed878778bf590d9c1af3b9f679544c3db316994706f663e70a0fb9e08a
-- 12 U.S.C. § 1846 (kernel_status=pass)
namespace c3ca1eccc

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

def rule : ConstitutiveRule := { preamble := "State taxation authority not affected No provision of this chapter", verb := "shall be construed", complement := "as affecting the authority of any State or political subdivision of any State to adopt, apply, or administer any tax or method of taxation to any bank, bank holding company, or foreign bank, or any affiliate of any bank, bank holding company, or foreign bank, to the extent that such tax or tax method is otherwise permissible by or under the Constitution of the United States or other Federal law", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3875 :
    readConstitutive rule = ("State taxation authority not affected No provision of this chapter", "shall be construed", "as affecting the authority of any State or political subdivision of any State to adopt, apply, or administer any tax or method of taxation to any bank, bank holding company, or foreign bank, or any affiliate of any bank, bank holding company, or foreign bank, to the extent that such tax or tax method is otherwise permissible by or under the Constitution of the United States or other Federal law", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3875
end c3ca1eccc

-- Registration of usc:us:12:1846 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1846

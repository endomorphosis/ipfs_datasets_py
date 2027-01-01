-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28df6a8d1040b2ed0fcba2197a08cda68bda3aaa5026244e94ac79ce6d3415eb
-- 20 U.S.C. § 1140c (kernel_status=pass)
namespace c04efd90a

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

def rule : ConstitutiveRule := { preamble := "Each application", verb := "shall include", complement := "— (1) a description of the activities authorized under this subpart that the institution proposes to carry out, and how such institution plans to conduct such activities in order to further the purpose of this subpart; (2) a description of how the institution consulted with a broad range of people within the institution to develop activities for which assistance is sought; (3) a description of how the institution will coordinate and collaborate with the office that provides services to students with disabilities within the institution; and (4) a description of the extent to which the institution will work to replicate the research-based and best practices of institutions of higher education with demonstrated effectiveness in serving students with disabilities", scope := [], crossRefs := [] }

theorem shardTransport2459 :
    readConstitutive rule = ("Each application", "shall include", "— (1) a description of the activities authorized under this subpart that the institution proposes to carry out, and how such institution plans to conduct such activities in order to further the purpose of this subpart; (2) a description of how the institution consulted with a broad range of people within the institution to develop activities for which assistance is sought; (3) a description of how the institution will coordinate and collaborate with the office that provides services to students with disabilities within the institution; and (4) a description of the extent to which the institution will work to replicate the research-based and best practices of institutions of higher education with demonstrated effectiveness in serving students with disabilities", [], []) := rfl

#print axioms shardTransport2459
end c04efd90a

-- Registration of usc:us:20:1140c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140c

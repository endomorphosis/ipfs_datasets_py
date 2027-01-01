-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f979a103d3d9e23f006c52f67286e35aece6e6470ab82c958a6a7408c61c722
-- 20 U.S.C. § 1070a-12 (kernel_status=pass)
namespace c1ca3dc9d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for approval of applications In approving applications for projects under this section for any fiscal year the Secretary", verb := "shall", items := ["(1) require an assurance that not less than two-thirds of the individuals participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) require that such participants be persons who either have completed 5 years of elementary education or are at least 11 years of age but not more than 27 years of age, unless the imposition of any such limitation with respect to any person would defeat the purposes of this section or the purposes of", "(3) require an assurance that individuals participating in the project proposed in the application do not have access to services from another project funded under this section or under", "(4) require an assurance that the project will be located in a setting accessible to the persons proposed to be served by the project"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport610 :
    readEnumerated rule = ("Requirements for approval of applications In approving applications for projects under this section for any fiscal year the Secretary", "shall", ["(1) require an assurance that not less than two-thirds of the individuals participating in the project proposed to be carried out under any application be low-income individuals who are first generation college students", "(2) require that such participants be persons who either have completed 5 years of elementary education or are at least 11 years of age but not more than 27 years of age, unless the imposition of any such limitation with respect to any person would defeat the purposes of this section or the purposes of", "(3) require an assurance that individuals participating in the project proposed in the application do not have access to services from another project funded under this section or under", "(4) require an assurance that the project will be located in a setting accessible to the persons proposed to be served by the project"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport610
end c1ca3dc9d

-- Registration of usc:us:20:1070a-12 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a12

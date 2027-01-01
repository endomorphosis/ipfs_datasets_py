-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:672f5a0a7ce3a5d23b5bd1a87e46e5801752868eafd7f78470db169d39800c87
-- 42 U.S.C. § 247d-12 (kernel_status=pass)
namespace ce12c7bd4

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Health and Human Services, or the Secretary’s designee,", verb := "shall", items := ["(1) ensure coordination and collaboration between relevant Federal departments and agencies related to the safety and availability of the blood supply, including— (A) the Department of Health and Human Services, including the Office of the Assistant Secretary for Health, the Centers for Disease Control and Prevention, the Food and Drug Administration, the Office of the Assistant Secretary for Preparedness and Response, the National Institutes of Health, the Centers for Medicare & Medicaid Services, and the Health Resources and Services Administration", "(B) the Department of Defense", "(C) the Department of Veterans Affairs", "(2) consult and communicate with private stakeholders, including blood collection establishments, health care providers, accreditation organizations, researchers, and patients, regarding issues related to the safety and availability of the blood supply"], scope := [], crossRefs := [] }

theorem shardTransport19865 :
    readEnumerated rule = ("The Secretary of Health and Human Services, or the Secretary’s designee,", "shall", ["(1) ensure coordination and collaboration between relevant Federal departments and agencies related to the safety and availability of the blood supply, including— (A) the Department of Health and Human Services, including the Office of the Assistant Secretary for Health, the Centers for Disease Control and Prevention, the Food and Drug Administration, the Office of the Assistant Secretary for Preparedness and Response, the National Institutes of Health, the Centers for Medicare & Medicaid Services, and the Health Resources and Services Administration", "(B) the Department of Defense", "(C) the Department of Veterans Affairs", "(2) consult and communicate with private stakeholders, including blood collection establishments, health care providers, accreditation organizations, researchers, and patients, regarding issues related to the safety and availability of the blood supply"], [], []) := rfl

#print axioms shardTransport19865
end ce12c7bd4

-- Registration of usc:us:42:247d-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d12

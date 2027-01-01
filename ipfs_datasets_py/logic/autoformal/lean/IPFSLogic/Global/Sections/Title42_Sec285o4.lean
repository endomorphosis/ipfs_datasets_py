-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285o4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e303fe8920b7757e7b7dc4916c087d7bba958d87dc3551c74750b9ee8bec9a4
-- 42 U.S.C. § 285o-4 (kernel_status=pass)
namespace c72dc297a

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

def rule : EnumeratedObligationRule := { preamble := "Establishment There is established in the Institute a Medication Development Program through which the Director of such Institute", verb := "shall", items := ["(1) conduct periodic meetings with the Commissioner of Food and Drugs to discuss measures that may facilitate the approval process of drug abuse treatments", "(2) encourage and promote (through grants, contracts, international collaboration, or otherwise) expanded research programs, investigations, experiments, community trials, and studies, into the development and use of medications to treat drug addiction", "(3) establish or provide for the establishment of research facilities", "(4) report on the activities of other relevant agencies relating to the development and use of pharmacotherapeutic treatments for drug addiction", "(5) collect, analyze, and disseminate data useful in the development and use of pharmacotherapeutic treatments for drug addiction and collect, catalog, analyze, and disseminate through international channels, the results of such research", "(6) directly or through grants, contracts, or cooperative agreements, support training in the fundamental sciences and clinical disciplines related to the pharmacotherapeutic treatment of drug abuse, including the use of training stipends, fellowships, and awards where appropriate", "(7) coordinate the activities conducted under this section with related activities conducted within the National Institute on Alcohol Abuse and Alcoholism, the National Institute of Mental Health, and other appropriate institutes and shall consult with the Directors of such Institutes"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport22458 :
    readEnumerated rule = ("Establishment There is established in the Institute a Medication Development Program through which the Director of such Institute", "shall", ["(1) conduct periodic meetings with the Commissioner of Food and Drugs to discuss measures that may facilitate the approval process of drug abuse treatments", "(2) encourage and promote (through grants, contracts, international collaboration, or otherwise) expanded research programs, investigations, experiments, community trials, and studies, into the development and use of medications to treat drug addiction", "(3) establish or provide for the establishment of research facilities", "(4) report on the activities of other relevant agencies relating to the development and use of pharmacotherapeutic treatments for drug addiction", "(5) collect, analyze, and disseminate data useful in the development and use of pharmacotherapeutic treatments for drug addiction and collect, catalog, analyze, and disseminate through international channels, the results of such research", "(6) directly or through grants, contracts, or cooperative agreements, support training in the fundamental sciences and clinical disciplines related to the pharmacotherapeutic treatment of drug abuse, including the use of training stipends, fellowships, and awards where appropriate", "(7) coordinate the activities conducted under this section with related activities conducted within the National Institute on Alcohol Abuse and Alcoholism, the National Institute of Mental Health, and other appropriate institutes and shall consult with the Directors of such Institutes"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport22458
end c72dc297a

-- Registration of usc:us:42:285o-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285o4

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d36ea5a5e18695e1ab52b8edddedd8d880a11cf0236a6ea348d3398cdc6b1c7
-- 20 U.S.C. § 80q-11 (kernel_status=pass)
namespace c8325e3c4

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of the Smithsonian Institution", verb := "shall", items := ["(1) in conjunction with the inventory and identification under , inventory and identify the Native Hawaiian human remains and Native Hawaiian funerary objects in the possession of the Smithsonian Institution", "(2) enter into an agreement with appropriate Native Hawaiian organizations with expertise in Native Hawaiian affairs (which may include the Office of Hawaiian Affairs and the Malama I Na Kupuna O Hawai’i Nei) to provide for the return of such human remains nd funerary objects", "(3) to the greatest extent practicable, apply, with respect to such human remains and funerary objects, the principles and procedures set forth in sections 80q–9 and 80q–10 of this title with respect to the Indian human remains and Indian funerary objects in the possession of the Smithsonian Institution"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport5893 :
    readEnumerated rule = ("In general The Secretary of the Smithsonian Institution", "shall", ["(1) in conjunction with the inventory and identification under , inventory and identify the Native Hawaiian human remains and Native Hawaiian funerary objects in the possession of the Smithsonian Institution", "(2) enter into an agreement with appropriate Native Hawaiian organizations with expertise in Native Hawaiian affairs (which may include the Office of Hawaiian Affairs and the Malama I Na Kupuna O Hawai’i Nei) to provide for the return of such human remains nd funerary objects", "(3) to the greatest extent practicable, apply, with respect to such human remains and funerary objects, the principles and procedures set forth in sections 80q–9 and 80q–10 of this title with respect to the Indian human remains and Indian funerary objects in the possession of the Smithsonian Institution"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport5893
end c8325e3c4

-- Original draft: clause:sha256:c9f42cf1bd5afe6ec11bf2675575d7d0c69c936fe361f2efefddc1478c8b7b77
-- 20 U.S.C. § 80q-11 (kernel_status=pass)
namespace cc07fdfc8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Malama I Na Kupuna O Hawai’i Nei"], verb := "means", body := "the nonprofit, Native Hawaiian organization, incorporated under the laws of the State of Hawaii by that name on April 17, 1989 , the purpose of which is to provide guidance and expertise in decisions dealing with Native Hawaiian cultural issues, particularly burial issues; and (2) the term “Office of Hawaiian Affairs” means the Office of Hawaiian Affairs established by the Constitution of the State of Hawaii", scope := ["(b)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport5894 :
    readDefinition rule = (["Malama I Na Kupuna O Hawai’i Nei"], "means", "the nonprofit, Native Hawaiian organization, incorporated under the laws of the State of Hawaii by that name on April 17, 1989 , the purpose of which is to provide guidance and expertise in decisions dealing with Native Hawaiian cultural issues, particularly burial issues; and (2) the term “Office of Hawaiian Affairs” means the Office of Hawaiian Affairs established by the Constitution of the State of Hawaii", ["(b)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport5894
end cc07fdfc8

-- Registration of usc:us:20:80q-11 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q11

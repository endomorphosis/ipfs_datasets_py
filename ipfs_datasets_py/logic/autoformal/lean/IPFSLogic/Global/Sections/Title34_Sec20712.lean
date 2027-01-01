-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b01d33cb046eb8df50b4265cf1d32e1b01ba2007501cc6659409d3c29db9f4e2
-- 34 U.S.C. § 20712 (kernel_status=pass)
namespace cf87aa4db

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

def rule : EnumeratedObligationRule := { preamble := "All training required under and section 7105(c)(4) of title 22", verb := "shall", items := ["(1) emphasize that an individual who knowingly solicits or patronizes a commercial sex act from a person who was a minor (consistent with ) or was subject to force, fraud, or coercion is guilty of an offense under chapter 77 of title 18 and is a party to a human trafficking offense", "(2) develop specific curriculum for— (A) under appropriate circumstances, arresting and prosecuting buyers of commercial sex, child labor that is a violation of law, or forced labor as a form of primary prevention", "(B) investigating and prosecuting individuals who knowingly benefit financially from participation in a venture that has engaged in any act of human trafficking", "(3) specify that any comprehensive approach to eliminating human trafficking shall include a demand reduction component"], scope := [], crossRefs := ["chapter 77", "section 7105(c)(4)", "title 18", "title 22"] }

theorem shardTransport1776 :
    readEnumerated rule = ("All training required under and section 7105(c)(4) of title 22", "shall", ["(1) emphasize that an individual who knowingly solicits or patronizes a commercial sex act from a person who was a minor (consistent with ) or was subject to force, fraud, or coercion is guilty of an offense under chapter 77 of title 18 and is a party to a human trafficking offense", "(2) develop specific curriculum for— (A) under appropriate circumstances, arresting and prosecuting buyers of commercial sex, child labor that is a violation of law, or forced labor as a form of primary prevention", "(B) investigating and prosecuting individuals who knowingly benefit financially from participation in a venture that has engaged in any act of human trafficking", "(3) specify that any comprehensive approach to eliminating human trafficking shall include a demand reduction component"], [], ["chapter 77", "section 7105(c)(4)", "title 18", "title 22"]) := rfl

#print axioms shardTransport1776
end cf87aa4db

-- Registration of usc:us:34:20712 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20712

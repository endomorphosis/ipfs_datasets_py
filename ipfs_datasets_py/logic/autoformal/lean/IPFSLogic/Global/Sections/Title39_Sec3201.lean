-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffed729e40a0e5ff6deba5deb73985f1753049fb953194b234bdcc71801e6bee
-- 39 U.S.C. § 3201 (kernel_status=pass)
namespace c5273946b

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

def rule : DefinitionRule := { terms := ["penalty mail"], verb := "means", body := "official mail, other than franked mail, which is authorized by law to be transmitted in the mail without prepayment of postage; (2) “penalty cover” means envelopes, wrappers, labels, or cards used to transmit penalty mail; (3) “frank” means the autographic or facsimile signature of persons authorized by sections 3210–3216 and 3218 of this title to transmit matter through the mail without prepayment of postage or other indicia contemplated by sections 733 and 907 of title 44; (4) “franked mail” means mail which is transmitted in the mail under a frank; (5) “Members of Congress” includes Senators, Representatives, Delegates, and Resident Commissioners; and (6) “missing child” has the meaning provided by section 403(1) of the Juvenile Justice and Delinquency Prevention Act of 1974", scope := ["As used in this chapter—", "(1)"], crossRefs := ["section 403(1)", "this title", "title 44"] }

theorem shardTransport297 :
    readDefinition rule = (["penalty mail"], "means", "official mail, other than franked mail, which is authorized by law to be transmitted in the mail without prepayment of postage; (2) “penalty cover” means envelopes, wrappers, labels, or cards used to transmit penalty mail; (3) “frank” means the autographic or facsimile signature of persons authorized by sections 3210–3216 and 3218 of this title to transmit matter through the mail without prepayment of postage or other indicia contemplated by sections 733 and 907 of title 44; (4) “franked mail” means mail which is transmitted in the mail under a frank; (5) “Members of Congress” includes Senators, Representatives, Delegates, and Resident Commissioners; and (6) “missing child” has the meaning provided by section 403(1) of the Juvenile Justice and Delinquency Prevention Act of 1974", ["As used in this chapter—", "(1)"], ["section 403(1)", "this title", "title 44"]) := rfl

#print axioms shardTransport297
end c5273946b

-- Registration of usc:us:39:3201 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3201

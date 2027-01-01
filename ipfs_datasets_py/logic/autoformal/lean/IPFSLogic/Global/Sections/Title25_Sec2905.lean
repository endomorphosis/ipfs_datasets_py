-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3e7d4762f13674c1c722420f03dfffe70970274199aa7b68531b389175559d9
-- 25 U.S.C. § 2905 (kernel_status=pass)
namespace c850f3bfc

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation; report Not later than 1 year after January 5, 2023 , the President", verb := "shall", items := ["(1) require the heads of the various Federal departments, agencies, and instrumentalities to carry out an evaluation described in subsection (a)(1)", "(2) submit to Congress a report that describes— (A) the results of the evaluations", "(B) the recommendations of the Secretary of the Interior, the Secretary of Health and Human Services, and the Secretary of Education, after consultation with Indian tribes, traditional leaders, and representatives of Native American language communities, for amendments to Federal laws that are needed— (i) to bring the Federal laws into compliance with this chapter", "(ii) to improve interagency coordination for purposes of supporting revitalization, maintenance, and use of Native American languages", "(iii) to reduce duplication, inefficiencies, and barriers Native American language communities face in accessing Federal programs to support efforts to revitalize, maintain, or increase the use of Native American languages"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1632 :
    readEnumerated rule = ("Evaluation; report Not later than 1 year after January 5, 2023 , the President", "shall", ["(1) require the heads of the various Federal departments, agencies, and instrumentalities to carry out an evaluation described in subsection (a)(1)", "(2) submit to Congress a report that describes— (A) the results of the evaluations", "(B) the recommendations of the Secretary of the Interior, the Secretary of Health and Human Services, and the Secretary of Education, after consultation with Indian tribes, traditional leaders, and representatives of Native American language communities, for amendments to Federal laws that are needed— (i) to bring the Federal laws into compliance with this chapter", "(ii) to improve interagency coordination for purposes of supporting revitalization, maintenance, and use of Native American languages", "(iii) to reduce duplication, inefficiencies, and barriers Native American language communities face in accessing Federal programs to support efforts to revitalize, maintain, or increase the use of Native American languages"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1632
end c850f3bfc

-- Original draft: clause:sha256:d1e134fefd880bbb953a6a2e4414b5318ad2211cf103569bdffa7dbf02cb96a5
-- 25 U.S.C. § 2905 (kernel_status=pass)
namespace c0bfdf2a8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "direct", object := "heads_of_the_various_federal_departments_agencies_plus_instrumentalities", conditions := ["adjunct_00bb2e26bd4d", "adjunct_1b6741136a37", "adjunct_8e9457b62b28", "adjunct_f64e5103d65d", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_b5f8d949a2f1", "locative_c0c2de09c9b1", "recipient_3ecbcae5f0fa", "recipient_3f791bf539d6", "recipient_8fec4320eeb2", "recipient_add71c075695", "recipient_b3a1bb0af84a", "recipient_c276947fbe33", "recipient_c525b8599109", "recipient_f2cff83f4524", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "president",
      "direct", "heads_of_the_various_federal_departments_agencies_plus_instrumentalities",
      ["adjunct_00bb2e26bd4d", "adjunct_1b6741136a37", "adjunct_8e9457b62b28", "adjunct_f64e5103d65d", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_b5f8d949a2f1", "locative_c0c2de09c9b1", "recipient_3ecbcae5f0fa", "recipient_3f791bf539d6", "recipient_8fec4320eeb2", "recipient_add71c075695", "recipient_b3a1bb0af84a", "recipient_c276947fbe33", "recipient_c525b8599109", "recipient_f2cff83f4524", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1631
end c0bfdf2a8

-- Registration of usc:us:25:2905 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2905
